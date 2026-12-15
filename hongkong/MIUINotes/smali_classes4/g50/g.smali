.class public final Lg50/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:J

.field public g:F

.field public h:Z

.field public i:I


# direct methods
.method public constructor <init>(FFJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lg50/g;->c:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lg50/g;->d:F

    iput v0, p0, Lg50/g;->e:F

    iput p1, p0, Lg50/g;->a:F

    iput p2, p0, Lg50/g;->b:F

    iput-wide p3, p0, Lg50/g;->f:J

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg50/g;

    return-object p0
.end method
