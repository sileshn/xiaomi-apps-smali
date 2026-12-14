.class public final LWx/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LBg/c;

.field public static final b:LBg/c;

.field public static final c:LBg/c;

.field public static final d:LBg/c;

.field public static final e:LBg/c;

.field public static final f:LWx/a0;

.field public static final g:LWx/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LBg/c;

    const-string v1, "COMPLETING_ALREADY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LWx/u0;->a:LBg/c;

    new-instance v0, LBg/c;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LWx/u0;->b:LBg/c;

    new-instance v0, LBg/c;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LWx/u0;->c:LBg/c;

    new-instance v0, LBg/c;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LWx/u0;->d:LBg/c;

    new-instance v0, LBg/c;

    const-string v1, "SEALED"

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LWx/u0;->e:LBg/c;

    new-instance v0, LWx/a0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWx/a0;-><init>(Z)V

    sput-object v0, LWx/u0;->f:LWx/a0;

    new-instance v0, LWx/a0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LWx/a0;-><init>(Z)V

    sput-object v0, LWx/u0;->g:LWx/a0;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LWx/k0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LWx/k0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, LWx/k0;->a:LWx/j0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method
