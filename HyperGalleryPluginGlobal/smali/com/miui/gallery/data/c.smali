.class public final synthetic Lcom/miui/gallery/data/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/gallery/data/LocationGenerator;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/data/LocationGenerator;I)V
    .locals 0

    iput p2, p0, Lcom/miui/gallery/data/c;->a:I

    iput-object p1, p0, Lcom/miui/gallery/data/c;->b:Lcom/miui/gallery/data/LocationGenerator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/miui/gallery/data/c;->a:I

    iget-object p0, p0, Lcom/miui/gallery/data/c;->b:Lcom/miui/gallery/data/LocationGenerator;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/miui/gallery/data/LocationGenerator;->b(Lcom/miui/gallery/data/LocationGenerator;Landroid/database/Cursor;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lcom/miui/gallery/data/LocationGenerator;->c(Lcom/miui/gallery/data/LocationGenerator;Landroid/database/Cursor;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
