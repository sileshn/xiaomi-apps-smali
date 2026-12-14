.class public LAy/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LAy/n;

.field public b:Z


# direct methods
.method public constructor <init>(LAy/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAy/e;->a:LAy/n;

    const/4 p1, 0x1

    iput-boolean p1, p0, LAy/e;->b:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LAy/e;->b:Z

    return-void
.end method

.method public final b(C)V
    .locals 3

    iget-object p0, p0, LAy/e;->a:LAy/n;

    iget v0, p0, LAy/n;->b:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LAy/n;->a(II)V

    iget-object v0, p0, LAy/n;->a:[C

    iget v1, p0, LAy/n;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LAy/n;->b:I

    aput-char p1, v0, v1

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method
