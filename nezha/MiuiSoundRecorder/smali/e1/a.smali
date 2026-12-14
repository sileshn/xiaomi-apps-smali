.class public final synthetic Le1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;I)V
    .locals 0

    iput p2, p0, Le1/a;->a:I

    iput-object p1, p0, Le1/a;->b:Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Le1/a;->b:Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;

    iget p0, p0, Le1/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/os/Bundle;

    sget-object p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->K:LZ/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "delete_files"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    const-string v1, "to_page"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->C:I

    if-eqz p0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "tempList:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SoundRecorder:ClearRecordsActivity"

    invoke-static {v1, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->y:Ljava/util/ArrayList;

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, v0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->y:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
