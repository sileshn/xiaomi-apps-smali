.class public abstract Lgd/k$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgd/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgd/k$g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lgd/k$g<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:LLc/T;

.field public final c:I

.field public final d:Lmc/L;


# direct methods
.method public constructor <init>(ILLc/T;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgd/k$g;->a:I

    iput-object p2, p0, Lgd/k$g;->b:LLc/T;

    iput p3, p0, Lgd/k$g;->c:I

    iget-object p1, p2, LLc/T;->d:[Lmc/L;

    aget-object p1, p1, p3

    iput-object p1, p0, Lgd/k$g;->d:Lmc/L;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract d(Lgd/k$g;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method
