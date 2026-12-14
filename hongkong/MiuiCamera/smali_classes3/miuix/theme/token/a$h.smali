.class public final Lmiuix/theme/token/a$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/theme/token/a$h$a;
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(Lmiuix/theme/token/a$h$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lmiuix/theme/token/a$h$a;->a:F

    iput v0, p0, Lmiuix/theme/token/a$h;->a:F

    iget p1, p1, Lmiuix/theme/token/a$h$a;->b:F

    iput p1, p0, Lmiuix/theme/token/a$h;->b:F

    return-void
.end method
