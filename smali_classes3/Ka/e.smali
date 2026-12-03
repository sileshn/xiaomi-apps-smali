.class public final LKa/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKa/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKa/e$b;,
        LKa/e$e;,
        LKa/e$a;,
        LKa/e$c;,
        LKa/e$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LKa/p<",
        "Ljava/io/File;",
        "TData;>;"
    }
.end annotation


# instance fields
.field public final a:LKa/e$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKa/e$d<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LKa/e$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKa/e$d<",
            "TData;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKa/e;->a:LKa/e$d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/io/File;

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/Object;IILDa/i;)LKa/p$a;
    .locals 0

    check-cast p1, Ljava/io/File;

    new-instance p2, LKa/p$a;

    new-instance p3, LZa/d;

    invoke-direct {p3, p1}, LZa/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, LKa/e$c;

    iget-object p0, p0, LKa/e;->a:LKa/e$d;

    invoke-direct {p4, p1, p0}, LKa/e$c;-><init>(Ljava/io/File;LKa/e$d;)V

    invoke-direct {p2, p3, p4}, LKa/p$a;-><init>(LDa/f;LEa/d;)V

    return-object p2
.end method
