.class public final Lsu/g$a;
.super Lh7/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsu/g;->b(Lsu/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh7/r<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic g:Lsu/g;


# direct methods
.method public constructor <init>(Lsu/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lsu/g$a;->g:Lsu/g;

    invoke-direct {p0, p2, p3}, Lh7/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    const-wide/16 v0, 0x5a

    mul-long/2addr p1, v0

    div-long/2addr p1, p3

    long-to-int p1, p1

    iget-object p0, p0, Lsu/g$a;->g:Lsu/g;

    iget-object p0, p0, Lsu/g;->g:Ltu/d$c;

    if-eqz p0, :cond_1

    iget-object p2, p0, Ltu/d$c;->b:Ltu/d;

    iget-object p2, p2, Ltu/d;->X:Lmiuix/appcompat/app/I;

    if-eqz p2, :cond_1

    iget p3, p0, Ltu/d$c;->a:I

    if-eq p3, p1, :cond_0

    iput p1, p2, Lmiuix/appcompat/app/I;->q:I

    iget-boolean p3, p2, Lmiuix/appcompat/app/I;->M:Z

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lmiuix/appcompat/app/I;->C()V

    :cond_0
    iput p1, p0, Ltu/d$c;->a:I

    :cond_1
    return-void
.end method
