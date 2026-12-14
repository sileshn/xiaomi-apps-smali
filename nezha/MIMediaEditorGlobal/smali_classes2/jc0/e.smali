.class public final Ljc0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljc0/e$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljc0/d;

.field public final c:Ljc0/e$a;

.field public d:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljc0/d;

    invoke-direct {v0}, Ljc0/d;-><init>()V

    iput-object v0, p0, Ljc0/e;->b:Ljc0/d;

    new-instance v0, Ljc0/e$a;

    invoke-direct {v0}, Ljc0/e$a;-><init>()V

    iput-object v0, p0, Ljc0/e;->c:Ljc0/e$a;

    iput p1, p0, Ljc0/e;->a:I

    return-void
.end method
