.class public final Lc0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg0/a;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:LZ1/t;

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lg0/a;LZ1/t;Ljava/util/ArrayList;ZLandroidx/room/RoomDatabase$JournalMode;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lc0/a;->a:Lg0/a;

    iput-object p1, p0, Lc0/a;->b:Landroid/content/Context;

    iput-object p2, p0, Lc0/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lc0/a;->d:LZ1/t;

    iput-boolean p10, p0, Lc0/a;->e:Z

    iput-boolean p11, p0, Lc0/a;->f:Z

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 1

    const/4 v0, 0x0

    if-le p1, p2, :cond_0

    iget-boolean p1, p0, Lc0/a;->f:Z

    if-eqz p1, :cond_0

    return v0

    :cond_0
    iget-boolean p0, p0, Lc0/a;->e:Z

    return p0
.end method
