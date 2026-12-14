.class public final Lmiuix/theme/token/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/theme/token/a$c$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(Lmiuix/theme/token/a$c$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lmiuix/theme/token/a$c$a;->a:I

    iput v0, p0, Lmiuix/theme/token/a$c;->a:I

    iget p1, p1, Lmiuix/theme/token/a$c$a;->b:I

    iput p1, p0, Lmiuix/theme/token/a$c;->b:I

    return-void
.end method
