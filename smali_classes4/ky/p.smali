.class public final synthetic Lky/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LJ9/A;

.field public static final b:Lky/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJ9/A;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LJ9/A;-><init>(I)V

    sput-object v0, Lky/p;->a:LJ9/A;

    new-instance v0, Lky/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lky/p;->b:Lky/o;

    return-void
.end method

.method public static final a(Lky/g;LMw/l;LMw/p;)Lky/e;
    .locals 2

    instance-of v0, p0, Lky/e;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lky/e;

    iget-object v1, v0, Lky/e;->b:LMw/l;

    if-ne v1, p1, :cond_0

    iget-object v0, v0, Lky/e;->c:LMw/p;

    if-ne v0, p2, :cond_0

    check-cast p0, Lky/e;

    return-object p0

    :cond_0
    new-instance v0, Lky/e;

    invoke-direct {v0, p0, p1, p2}, Lky/e;-><init>(Lky/g;LMw/l;LMw/p;)V

    return-object v0
.end method
