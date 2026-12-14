.class public final LHa/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHa/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHa/e$b;,
        LHa/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        "Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LHa/q<",
        "TModel;TData;>;"
    }
.end annotation


# instance fields
.field public final a:LHa/e$b$a;


# direct methods
.method public constructor <init>(LHa/e$b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHa/e;->a:LHa/e$b$a;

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
            "TData;>;"
        }
    .end annotation

    new-instance p2, LHa/q$a;

    new-instance p3, LWa/d;

    invoke-direct {p3, p1}, LWa/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, LHa/e$a;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LHa/e;->a:LHa/e$b$a;

    invoke-direct {p4, p1, p0}, LHa/e$a;-><init>(Ljava/lang/String;LHa/e$b$a;)V

    invoke-direct {p2, p3, p4}, LHa/q$a;-><init>(LAa/f;LBa/d;)V

    return-object p2
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "data:image"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
