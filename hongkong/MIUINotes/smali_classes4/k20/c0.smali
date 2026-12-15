.class public final Lk20/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lk20/c0;

.field public static final d:Lk20/c0;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk20/c0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lk20/c0;-><init>(ZZ)V

    sput-object v0, Lk20/c0;->c:Lk20/c0;

    new-instance v0, Lk20/c0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Lk20/c0;-><init>(ZZ)V

    sput-object v0, Lk20/c0;->d:Lk20/c0;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk20/c0;->a:Z

    iput-boolean p2, p0, Lk20/c0;->b:Z

    return-void
.end method
