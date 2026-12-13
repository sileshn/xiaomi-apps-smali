.class public final Llu0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llu0/d$a;,
        Llu0/d$b;
    }
.end annotation


# instance fields
.field public final synthetic a:Llu0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llu0/e<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Llu0/x;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Llu0/u;


# direct methods
.method public constructor <init>(Llu0/e;Ljava/util/HashMap;Llu0/u;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu0/d;->a:Llu0/e;

    iput-object p2, p0, Llu0/d;->b:Ljava/util/HashMap;

    iput-object p3, p0, Llu0/d;->c:Llu0/u;

    return-void
.end method


# virtual methods
.method public final a(Lsu0/f;Ljava/lang/String;)Llu0/d$a;
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Llu0/d$a;

    invoke-virtual {p1}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object p1

    const-string v1, "asString(...)"

    invoke-static {p1, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Llu0/x;

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Llu0/x;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p0, v1}, Llu0/d$a;-><init>(Llu0/d;Llu0/x;)V

    return-object v0
.end method
