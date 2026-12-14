.class public final LKa/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKa/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKa/d$b;,
        LKa/d$a;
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
        "LKa/p<",
        "TModel;TData;>;"
    }
.end annotation


# instance fields
.field public final a:LKa/d$b$a;


# direct methods
.method public constructor <init>(LKa/d$b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKa/d;->a:LKa/d$b$a;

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

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "data:image"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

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
            "TData;>;"
        }
    .end annotation

    new-instance p2, LKa/p$a;

    new-instance p3, LZa/d;

    invoke-direct {p3, p1}, LZa/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, LKa/d$a;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LKa/d;->a:LKa/d$b$a;

    invoke-direct {p4, p1, p0}, LKa/d$a;-><init>(Ljava/lang/String;LKa/d$b$a;)V

    invoke-direct {p2, p3, p4}, LKa/p$a;-><init>(LDa/f;LEa/d;)V

    return-object p2
.end method
