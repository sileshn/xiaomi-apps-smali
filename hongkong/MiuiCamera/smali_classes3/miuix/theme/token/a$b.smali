.class public final Lmiuix/theme/token/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/theme/token/a$b$a;
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(Lmiuix/theme/token/a$b$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lmiuix/theme/token/a$b$a;->a:F

    iput v0, p0, Lmiuix/theme/token/a$b;->a:F

    iget v0, p1, Lmiuix/theme/token/a$b$a;->b:F

    iput v0, p0, Lmiuix/theme/token/a$b;->b:F

    iget p1, p1, Lmiuix/theme/token/a$b$a;->c:F

    iput p1, p0, Lmiuix/theme/token/a$b;->c:F

    return-void
.end method
