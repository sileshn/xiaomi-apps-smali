.class public final Lxo/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/miui/mediaeditor/editorService/aidl/video/b;

.field public final b:Lhs/o;

.field public final c:Lxo/l0$b;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxo/l0$a;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lts0/j;-><init>(ILrs0/f;)V

    sget-object v1, Lrs0/j;->a:Lrs0/j;

    invoke-static {v1, v0}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhs/o;

    iput-object v0, p0, Lxo/l0;->b:Lhs/o;

    new-instance v0, Lxo/l0$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxo/l0;->c:Lxo/l0$b;

    return-void
.end method
