.class public final synthetic Lxl/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxl/p;

.field public final synthetic c:Lcom/miui/notes/storage/entity/AudioBookmarkEntity;


# direct methods
.method public synthetic constructor <init>(Lxl/p;Lcom/miui/notes/storage/entity/AudioBookmarkEntity;I)V
    .locals 0

    iput p3, p0, Lxl/k;->a:I

    iput-object p1, p0, Lxl/k;->b:Lxl/p;

    iput-object p2, p0, Lxl/k;->c:Lcom/miui/notes/storage/entity/AudioBookmarkEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxl/k;->a:I

    check-cast p1, Li2/a;

    packed-switch v0, :pswitch_data_0

    const-string v0, "_connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxl/k;->b:Lxl/p;

    iget-object v0, v0, Lxl/p;->b:Lsl/c;

    iget-object p0, p0, Lxl/k;->c:Lcom/miui/notes/storage/entity/AudioBookmarkEntity;

    invoke-virtual {v0, p1, p0}, Lsl/c;->f(Li2/a;Ljava/lang/Object;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    const-string v0, "_connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxl/k;->b:Lxl/p;

    iget-object v0, v0, Lxl/p;->d:Lxl/n;

    iget-object p0, p0, Lxl/k;->c:Lcom/miui/notes/storage/entity/AudioBookmarkEntity;

    invoke-virtual {v0, p1, p0}, Lxl/n;->i(Li2/a;Ljava/lang/Object;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
