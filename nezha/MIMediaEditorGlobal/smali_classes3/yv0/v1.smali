.class public final Lyv0/v1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lew0/z;

.field public static final b:Lew0/z;

.field public static final c:Lew0/z;

.field public static final d:Lew0/z;

.field public static final e:Lew0/z;

.field public static final f:Lyv0/z0;

.field public static final g:Lyv0/z0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lew0/z;

    const-string v1, "COMPLETING_ALREADY"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyv0/v1;->a:Lew0/z;

    new-instance v0, Lew0/z;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyv0/v1;->b:Lew0/z;

    new-instance v0, Lew0/z;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyv0/v1;->c:Lew0/z;

    new-instance v0, Lew0/z;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyv0/v1;->d:Lew0/z;

    new-instance v0, Lew0/z;

    const-string v1, "SEALED"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyv0/v1;->e:Lew0/z;

    new-instance v0, Lyv0/z0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyv0/z0;-><init>(Z)V

    sput-object v0, Lyv0/v1;->f:Lyv0/z0;

    new-instance v0, Lyv0/z0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyv0/z0;-><init>(Z)V

    sput-object v0, Lyv0/v1;->g:Lyv0/z0;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lyv0/j1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lyv0/j1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lyv0/j1;->a:Lyv0/i1;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method
