.class public final Lud/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lud/n;


# instance fields
.field public final a:Lkd/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkd/b<",
            "Lv8/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkd/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkd/b<",
            "Lv8/g;",
            ">;)V"
        }
    .end annotation

    const-string v0, "transportFactoryProvider"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud/m;->a:Lkd/b;

    return-void
.end method


# virtual methods
.method public final a(Lud/t0;)V
    .locals 3

    iget-object p0, p0, Lud/m;->a:Lkd/b;

    invoke-interface {p0}, Lkd/b;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv8/g;

    new-instance v0, Lv8/c;

    const-string v1, "json"

    invoke-direct {v0, v1}, Lv8/c;-><init>(Ljava/lang/String;)V

    new-instance v1, Lud/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "FIREBASE_APPQUALITY_SESSION"

    invoke-interface {p0, v2, v0, v1}, Lv8/g;->a(Ljava/lang/String;Lv8/c;Lv8/e;)Ly8/v;

    move-result-object p0

    new-instance v0, Lv8/a;

    sget-object v1, Lv8/d;->a:Lv8/d;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lv8/a;-><init>(Ljava/lang/Object;Lv8/d;Lv8/b;)V

    invoke-virtual {p0, v0}, Ly8/v;->b(Lv8/a;)V

    return-void
.end method
