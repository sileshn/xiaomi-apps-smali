.class public final Ldc/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final c:Ldc/a$b;

.field public static final d:Ldc/a$b;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Ldc/a;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Ldc/a$b;->d:Ldc/a$b;

    sput-object v1, Ldc/a$b;->c:Ldc/a$b;

    return-void

    :cond_0
    new-instance v0, Ldc/a$b;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldc/a$b;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Ldc/a$b;->d:Ldc/a$b;

    new-instance v0, Ldc/a$b;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ldc/a$b;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Ldc/a$b;->c:Ldc/a$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Ldc/a$b;->a:Z

    iput-object p1, p0, Ldc/a$b;->b:Ljava/lang/Throwable;

    return-void
.end method
