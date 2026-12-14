.class public final Lmiuix/theme/token/a$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/theme/token/a$e$a;
    }
.end annotation


# instance fields
.field public final a:[F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(Lmiuix/theme/token/a$e$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lmiuix/theme/token/a$e$a;->a:[F

    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p0, Lmiuix/theme/token/a$e;->a:[F

    iget v0, p1, Lmiuix/theme/token/a$e$a;->b:F

    iput v0, p0, Lmiuix/theme/token/a$e;->b:F

    iget v0, p1, Lmiuix/theme/token/a$e$a;->c:F

    iput v0, p0, Lmiuix/theme/token/a$e;->c:F

    iget v0, p1, Lmiuix/theme/token/a$e$a;->d:F

    iput v0, p0, Lmiuix/theme/token/a$e;->d:F

    iget p1, p1, Lmiuix/theme/token/a$e$a;->e:F

    iput p1, p0, Lmiuix/theme/token/a$e;->e:F

    return-void
.end method
