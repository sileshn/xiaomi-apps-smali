.class public final LKa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKa/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKa/b$d;,
        LKa/b$a;,
        LKa/b$c;,
        LKa/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LKa/p<",
        "[BTData;>;"
    }
.end annotation


# instance fields
.field public final a:LKa/b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKa/b$b<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LKa/b$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKa/b$b<",
            "TData;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKa/b;->a:LKa/b$b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, [B

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/Object;IILDa/i;)LKa/p$a;
    .locals 0

    check-cast p1, [B

    new-instance p2, LKa/p$a;

    new-instance p3, LZa/d;

    invoke-direct {p3, p1}, LZa/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, LKa/b$c;

    iget-object p0, p0, LKa/b;->a:LKa/b$b;

    invoke-direct {p4, p1, p0}, LKa/b$c;-><init>([BLKa/b$b;)V

    invoke-direct {p2, p3, p4}, LKa/p$a;-><init>(LDa/f;LEa/d;)V

    return-object p2
.end method
