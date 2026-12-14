.class public abstract LLc/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLc/k$d;,
        LLc/k$c;,
        LLc/k$b;,
        LLc/k$a;,
        LLc/k$e;
    }
.end annotation


# instance fields
.field public final a:LLc/i;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(LLc/i;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLc/k;->a:LLc/i;

    iput-wide p2, p0, LLc/k;->b:J

    iput-wide p4, p0, LLc/k;->c:J

    return-void
.end method


# virtual methods
.method public a(LLc/j;)LLc/i;
    .locals 0

    iget-object p0, p0, LLc/k;->a:LLc/i;

    return-object p0
.end method
