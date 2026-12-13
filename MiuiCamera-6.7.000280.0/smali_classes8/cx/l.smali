.class public final Lcx/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldy/b$b;


# static fields
.field public static final a:Lcx/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcx/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcx/l;->a:Lcx/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    check-cast p1, Ldx/b;

    sget-object p0, Lcx/n;->g:[LUw/j;

    invoke-interface {p1}, Ldx/b;->a()Ldx/b;

    move-result-object p0

    invoke-interface {p0}, Ldx/b;->p()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
