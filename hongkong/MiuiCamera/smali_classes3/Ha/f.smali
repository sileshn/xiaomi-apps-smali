.class public final LHa/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHa/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHa/f$b;,
        LHa/f$e;,
        LHa/f$a;,
        LHa/f$c;,
        LHa/f$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LHa/q<",
        "Ljava/io/File;",
        "TData;>;"
    }
.end annotation


# instance fields
.field public final a:LHa/f$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHa/f$d<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LHa/f$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHa/f$d<",
            "TData;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHa/f;->a:LHa/f$d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILAa/i;)LHa/q$a;
    .locals 0

    check-cast p1, Ljava/io/File;

    new-instance p2, LHa/q$a;

    new-instance p3, LWa/d;

    invoke-direct {p3, p1}, LWa/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, LHa/f$c;

    iget-object p0, p0, LHa/f;->a:LHa/f$d;

    invoke-direct {p4, p1, p0}, LHa/f$c;-><init>(Ljava/io/File;LHa/f$d;)V

    invoke-direct {p2, p3, p4}, LHa/q$a;-><init>(LAa/f;LBa/d;)V

    return-object p2
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/io/File;

    const/4 p0, 0x1

    return p0
.end method
