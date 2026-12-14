.class public final LJx/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJx/Y;


# static fields
.field public static final a:LJx/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJx/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJx/p;->a:LJx/p;

    return-void
.end method


# virtual methods
.method public final a(LUw/g;)LJx/Z;
    .locals 1

    invoke-interface {p1}, LUw/g;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LJx/Z;->b:LJx/Z$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LJx/Z;->c:LJx/Z;

    return-object p0

    :cond_0
    sget-object p0, LJx/Z;->b:LJx/Z$a;

    new-instance v0, LJx/k;

    invoke-direct {v0, p1}, LJx/k;-><init>(LUw/g;)V

    invoke-static {v0}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LJx/Z$a;->c(Ljava/util/List;)LJx/Z;

    move-result-object p0

    return-object p0
.end method
