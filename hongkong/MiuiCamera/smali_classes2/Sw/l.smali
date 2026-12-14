.class public final LSw/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSx/b$b;


# static fields
.field public static final a:LSw/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LSw/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LSw/l;->a:LSw/l;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    check-cast p1, LTw/b;

    sget-object p0, LSw/m;->g:[LKw/j;

    invoke-interface {p1}, LTw/b;->a()LTw/b;

    move-result-object p0

    invoke-interface {p0}, LTw/b;->p()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
