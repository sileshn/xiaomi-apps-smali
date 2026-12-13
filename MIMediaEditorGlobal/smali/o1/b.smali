.class public final Lo1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lct0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/l<",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lk1/f<",
            "Lp1/g;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final c:Lyv0/e0;

.field public final d:Ljava/lang/Object;

.field public volatile e:Lp1/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lct0/l;Lyv0/e0;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lo1/b;->b:Lct0/l;

    iput-object p3, p0, Lo1/b;->c:Lyv0/e0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/b;->d:Ljava/lang/Object;

    return-void
.end method
