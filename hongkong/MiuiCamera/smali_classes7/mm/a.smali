.class public final Lmm/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmm/a$a;
    }
.end annotation


# instance fields
.field public final a:Le2/f;

.field public b:Ldy/c;

.field public c:LG3/X;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le2/f;

    invoke-direct {v0, p1}, Le2/f;-><init>(F)V

    iput-object v0, p0, Lmm/a;->a:Le2/f;

    return-void
.end method
