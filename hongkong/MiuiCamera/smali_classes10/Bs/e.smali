.class public final LBs/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZx/g<",
        "Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZx/Y;

.field public final synthetic b:LBs/f;


# direct methods
.method public constructor <init>(LZx/Y;LBs/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBs/e;->a:LZx/Y;

    iput-object p2, p0, LBs/e;->b:LBs/f;

    return-void
.end method


# virtual methods
.method public final d(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LBs/e$a;

    iget-object v1, p0, LBs/e;->b:LBs/f;

    invoke-direct {v0, p1, v1}, LBs/e$a;-><init>(LZx/h;LBs/f;)V

    iget-object p0, p0, LBs/e;->a:LZx/Y;

    invoke-interface {p0, v0, p2}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
