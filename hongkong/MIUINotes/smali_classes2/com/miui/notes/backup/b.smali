.class public final synthetic Lcom/miui/notes/backup/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgv/p;


# direct methods
.method public synthetic constructor <init>(Lgv/p;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/backup/b;->a:I

    iput-object p1, p0, Lcom/miui/notes/backup/b;->b:Lgv/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Lcom/miui/notes/backup/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/notes/backup/b;->b:Lgv/p;

    check-cast p0, Lj9/t;

    invoke-virtual {p0, p1, p2}, Lj9/t;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lcom/miui/notes/backup/b;->b:Lgv/p;

    check-cast p0, Lj9/t;

    invoke-virtual {p0, p1, p2}, Lj9/t;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lcom/miui/notes/backup/b;->b:Lgv/p;

    check-cast p0, Lj9/t;

    invoke-virtual {p0, p1, p2}, Lj9/t;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :pswitch_2
    iget-object p0, p0, Lcom/miui/notes/backup/b;->b:Lgv/p;

    check-cast p0, Lcom/miui/notes/backup/a;

    invoke-static {p0, p1, p2}, Lcom/miui/notes/backup/ExtensionKt;->a(Lcom/miui/notes/backup/a;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
