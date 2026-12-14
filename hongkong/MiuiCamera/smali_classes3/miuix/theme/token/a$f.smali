.class public final Lmiuix/theme/token/a$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/theme/token/a$f$a;
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:[F

.field public final c:F

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(Lmiuix/theme/token/a$f$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lmiuix/theme/token/a$f$a;->a:F

    iput v0, p0, Lmiuix/theme/token/a$f;->a:F

    iget-object v0, p1, Lmiuix/theme/token/a$f$a;->b:[F

    iput-object v0, p0, Lmiuix/theme/token/a$f;->b:[F

    iget v0, p1, Lmiuix/theme/token/a$f$a;->c:F

    iput v0, p0, Lmiuix/theme/token/a$f;->c:F

    iget v0, p1, Lmiuix/theme/token/a$f$a;->d:F

    iput v0, p0, Lmiuix/theme/token/a$f;->d:F

    iget p1, p1, Lmiuix/theme/token/a$f$a;->e:F

    iput p1, p0, Lmiuix/theme/token/a$f;->e:F

    return-void
.end method
