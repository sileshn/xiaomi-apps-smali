.class public final Lzk/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lql/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzk/l;->q(Lcom/miui/gallery/magic/widget/portrait/PortraitEditView$Portrait;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzk/m$a;

.field public final synthetic b:Lzk/l;


# direct methods
.method public constructor <init>(Lzk/l;Lzk/m$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk/l$a;->b:Lzk/l;

    iput-object p2, p0, Lzk/l$a;->a:Lzk/m$a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lzk/l$a;->a:Lzk/m$a;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lzk/m$a;->a:Z

    iget-object p0, p0, Lzk/l$a;->b:Lzk/l;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzk/l;->a:Z

    iget-object p0, p0, Lzk/l;->b:Lzk/m;

    invoke-virtual {p0}, Lmk/g;->c()Lmk/d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmk/c;

    invoke-direct {v0, p0}, Lmk/c;-><init>(Lmk/d;)V

    sget-object p0, Lum/i;->a:Lns0/r;

    invoke-static {v0}, Lum/i$a;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
