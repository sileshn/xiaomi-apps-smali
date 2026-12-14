.class public final Liu/f$a;
.super Lf7/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu/f;->b(Liu/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf7/r<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic g:Liu/f;


# direct methods
.method public constructor <init>(Liu/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Liu/f$a;->g:Liu/f;

    invoke-direct {p0, p2, p3}, Lf7/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    const-wide/16 v0, 0x5a

    mul-long/2addr p1, v0

    div-long/2addr p1, p3

    long-to-int p1, p1

    iget-object p0, p0, Liu/f$a;->g:Liu/f;

    iget-object p0, p0, Liu/f;->g:Lju/d$c;

    if-eqz p0, :cond_1

    iget-object p2, p0, Lju/d$c;->b:Lju/d;

    iget-object p2, p2, Lju/d;->W:Lmiuix/appcompat/app/H;

    if-eqz p2, :cond_1

    iget p3, p0, Lju/d$c;->a:I

    if-eq p3, p1, :cond_0

    iput p1, p2, Lmiuix/appcompat/app/H;->q:I

    iget-boolean p3, p2, Lmiuix/appcompat/app/H;->M:Z

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lmiuix/appcompat/app/H;->C()V

    :cond_0
    iput p1, p0, Lju/d$c;->a:I

    :cond_1
    return-void
.end method
