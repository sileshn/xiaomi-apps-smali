.class public final Luf/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luf/m;


# instance fields
.field public final a:Lif/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lif/b<",
            "LYb/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lif/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lif/b<",
            "LYb/i;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "transportFactoryProvider"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf/l;->a:Lif/b;

    return-void
.end method


# virtual methods
.method public final a(Luf/F;)V
    .locals 4

    iget-object v0, p0, Luf/l;->a:Lif/b;

    invoke-interface {v0}, Lif/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYb/i;

    new-instance v1, LYb/c;

    const-string v2, "json"

    invoke-direct {v1, v2}, LYb/c;-><init>(Ljava/lang/String;)V

    new-instance v2, LH4/G;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, LH4/G;-><init>(Ljava/lang/Object;I)V

    const-string p0, "FIREBASE_APPQUALITY_SESSION"

    invoke-interface {v0, p0, v1, v2}, LYb/i;->a(Ljava/lang/String;LYb/c;LYb/g;)Lbc/t;

    move-result-object p0

    new-instance v0, LYb/a;

    sget-object v1, LYb/e;->a:LYb/e;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, LYb/a;-><init>(Ljava/lang/Object;LYb/e;LYb/b;)V

    invoke-virtual {p0, v0}, Lbc/t;->a(LYb/a;)V

    return-void
.end method
