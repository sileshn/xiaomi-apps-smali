.class public final Lv0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LCw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/l<",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lr0/e<",
            "Lw0/e;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final c:LWx/E;

.field public final d:Ljava/lang/Object;

.field public volatile e:Lw0/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;LCw/l;LWx/E;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lv0/b;->b:LCw/l;

    iput-object p3, p0, Lv0/b;->c:LWx/E;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/b;->d:Ljava/lang/Object;

    return-void
.end method
