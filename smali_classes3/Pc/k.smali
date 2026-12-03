.class public abstract LPc/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPc/k$d;,
        LPc/k$c;,
        LPc/k$b;,
        LPc/k$a;,
        LPc/k$e;
    }
.end annotation


# instance fields
.field public final a:LPc/i;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(LPc/i;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPc/k;->a:LPc/i;

    iput-wide p2, p0, LPc/k;->b:J

    iput-wide p4, p0, LPc/k;->c:J

    return-void
.end method


# virtual methods
.method public a(LPc/j;)LPc/i;
    .locals 0

    iget-object p0, p0, LPc/k;->a:LPc/i;

    return-object p0
.end method
