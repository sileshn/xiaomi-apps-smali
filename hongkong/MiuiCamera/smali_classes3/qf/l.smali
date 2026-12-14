.class public final Lqf/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqf/m;


# instance fields
.field public final a:Lef/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lef/b<",
            "LUb/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lef/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lef/b<",
            "LUb/i;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "transportFactoryProvider"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf/l;->a:Lef/b;

    return-void
.end method


# virtual methods
.method public final a(Lqf/J;)V
    .locals 4

    iget-object v0, p0, Lqf/l;->a:Lef/b;

    invoke-interface {v0}, Lef/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUb/i;

    new-instance v1, LUb/c;

    const-string v2, "json"

    invoke-direct {v1, v2}, LUb/c;-><init>(Ljava/lang/String;)V

    new-instance v2, LD4/e;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, LD4/e;-><init>(Ljava/lang/Object;I)V

    const-string p0, "FIREBASE_APPQUALITY_SESSION"

    invoke-interface {v0, p0, v1, v2}, LUb/i;->a(Ljava/lang/String;LUb/c;LUb/g;)LXb/u;

    move-result-object p0

    new-instance v0, LUb/a;

    sget-object v1, LUb/e;->a:LUb/e;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, LUb/a;-><init>(Ljava/lang/Object;LUb/e;LUb/b;)V

    invoke-virtual {p0, v0}, LXb/u;->a(LUb/a;)V

    return-void
.end method
