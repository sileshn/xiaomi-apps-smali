.class public final LKa/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKa/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKa/x$a;,
        LKa/x$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LKa/p<",
        "TModel;TModel;>;"
    }
.end annotation


# static fields
.field public static final a:LKa/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKa/x<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKa/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LKa/x;->a:LKa/x;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;)Z"
        }
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/Object;IILDa/i;)LKa/p$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;II",
            "LDa/i;",
            ")",
            "LKa/p$a<",
            "TModel;>;"
        }
    .end annotation

    new-instance p0, LKa/p$a;

    new-instance p2, LZa/d;

    invoke-direct {p2, p1}, LZa/d;-><init>(Ljava/lang/Object;)V

    new-instance p3, LKa/x$b;

    invoke-direct {p3, p1}, LKa/x$b;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3}, LKa/p$a;-><init>(LDa/f;LEa/d;)V

    return-object p0
.end method
