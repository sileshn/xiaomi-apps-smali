.class public final Lhy/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lny/u;

.field public static final b:Lny/u;

.field public static final c:Lny/u;

.field public static final d:Lny/u;

.field public static final e:Lny/u;

.field public static final f:Lhy/a0;

.field public static final g:Lhy/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lny/u;

    const-string v1, "COMPLETING_ALREADY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lny/u;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lhy/u0;->a:Lny/u;

    new-instance v0, Lny/u;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1, v2}, Lny/u;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lhy/u0;->b:Lny/u;

    new-instance v0, Lny/u;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1, v2}, Lny/u;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lhy/u0;->c:Lny/u;

    new-instance v0, Lny/u;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1, v2}, Lny/u;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lhy/u0;->d:Lny/u;

    new-instance v0, Lny/u;

    const-string v1, "SEALED"

    invoke-direct {v0, v1, v2}, Lny/u;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lhy/u0;->e:Lny/u;

    new-instance v0, Lhy/a0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhy/a0;-><init>(Z)V

    sput-object v0, Lhy/u0;->f:Lhy/a0;

    new-instance v0, Lhy/a0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhy/a0;-><init>(Z)V

    sput-object v0, Lhy/u0;->g:Lhy/a0;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lhy/k0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lhy/k0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lhy/k0;->a:Lhy/j0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method
