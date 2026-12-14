.class public final Lw/m$d;
.super LB/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:Lw/m$c;

.field public g:Lw/m$c;


# direct methods
.method public constructor <init>(IIII)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LB/a;-><init>(I)V

    iput p1, p0, Lw/m$d;->b:I

    iput p2, p0, Lw/m$d;->c:I

    iput p3, p0, Lw/m$d;->d:I

    iput p4, p0, Lw/m$d;->e:I

    return-void
.end method
