.class public final LHa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHa/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHa/b$d;,
        LHa/b$a;,
        LHa/b$c;,
        LHa/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LHa/q<",
        "[BTData;>;"
    }
.end annotation


# instance fields
.field public final a:LHa/b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHa/b$b<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LHa/b$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHa/b$b<",
            "TData;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHa/b;->a:LHa/b$b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILAa/i;)LHa/q$a;
    .locals 0

    check-cast p1, [B

    new-instance p2, LHa/q$a;

    new-instance p3, LWa/d;

    invoke-direct {p3, p1}, LWa/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, LHa/b$c;

    iget-object p0, p0, LHa/b;->a:LHa/b$b;

    invoke-direct {p4, p1, p0}, LHa/b$c;-><init>([BLHa/b$b;)V

    invoke-direct {p2, p3, p4}, LHa/q$a;-><init>(LAa/f;LBa/d;)V

    return-object p2
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, [B

    const/4 p0, 0x1

    return p0
.end method
