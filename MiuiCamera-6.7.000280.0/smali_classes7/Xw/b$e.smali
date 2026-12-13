.class public final LXw/b$e;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXw/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Ljava/lang/Class<",
        "*>;",
        "LXw/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LXw/b$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LXw/b$e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LNw/o;-><init>(I)V

    sput-object v0, LXw/b$e;->a:LXw/b$e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Class;

    const-string p0, "it"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LXw/z;

    invoke-direct {p0, p1}, LXw/z;-><init>(Ljava/lang/Class;)V

    return-object p0
.end method
