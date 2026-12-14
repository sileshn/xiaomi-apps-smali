.class public final Lmiuix/theme/token/a$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/theme/token/a$j$a;
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(Lmiuix/theme/token/a$j$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lmiuix/theme/token/a$j$a;->a:F

    iput v0, p0, Lmiuix/theme/token/a$j;->a:F

    iget v0, p1, Lmiuix/theme/token/a$j$a;->b:F

    iput v0, p0, Lmiuix/theme/token/a$j;->b:F

    iget v0, p1, Lmiuix/theme/token/a$j$a;->c:F

    iput v0, p0, Lmiuix/theme/token/a$j;->c:F

    iget p1, p1, Lmiuix/theme/token/a$j$a;->d:F

    iput p1, p0, Lmiuix/theme/token/a$j;->d:F

    return-void
.end method
