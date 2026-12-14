.class public final LHa/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHa/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHa/x$a;,
        LHa/x$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LHa/q<",
        "TModel;TModel;>;"
    }
.end annotation


# static fields
.field public static final a:LHa/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHa/x<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHa/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LHa/x;->a:LHa/x;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILAa/i;)LHa/q$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;II",
            "LAa/i;",
            ")",
            "LHa/q$a<",
            "TModel;>;"
        }
    .end annotation

    new-instance p0, LHa/q$a;

    new-instance p2, LWa/d;

    invoke-direct {p2, p1}, LWa/d;-><init>(Ljava/lang/Object;)V

    new-instance p3, LHa/x$b;

    invoke-direct {p3, p1}, LHa/x$b;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3}, LHa/q$a;-><init>(LAa/f;LBa/d;)V

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;)Z"
        }
    .end annotation

    const/4 p0, 0x1

    return p0
.end method
