.class public final LNs/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lky/g<",
        "Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lky/Z;

.field public final synthetic b:LNs/d;


# direct methods
.method public constructor <init>(Lky/Z;LNs/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNs/c;->a:Lky/Z;

    iput-object p2, p0, LNs/c;->b:LNs/d;

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LNs/c$a;

    iget-object v1, p0, LNs/c;->b:LNs/d;

    invoke-direct {v0, p1, v1}, LNs/c$a;-><init>(Lky/h;LNs/d;)V

    iget-object p0, p0, LNs/c;->a:Lky/Z;

    invoke-interface {p0, v0, p2}, Lky/g;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
