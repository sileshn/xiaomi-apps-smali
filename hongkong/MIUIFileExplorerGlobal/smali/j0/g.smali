.class public abstract Lj0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld1/k;

.field public static final b:Ld1/k;

.field public static final c:Ld1/k;

.field public static final d:Ld1/k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ld1/k;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld1/k;-><init>(Lj0/f;Z)V

    sput-object v0, Lj0/g;->a:Ld1/k;

    new-instance v0, Ld1/k;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Ld1/k;-><init>(Lj0/f;Z)V

    sput-object v0, Lj0/g;->b:Ld1/k;

    new-instance v0, Ld1/k;

    sget-object v1, Lj0/f;->a:Lj0/f;

    invoke-direct {v0, v1, v2}, Ld1/k;-><init>(Lj0/f;Z)V

    sput-object v0, Lj0/g;->c:Ld1/k;

    new-instance v0, Ld1/k;

    invoke-direct {v0, v1, v3}, Ld1/k;-><init>(Lj0/f;Z)V

    sput-object v0, Lj0/g;->d:Ld1/k;

    return-void
.end method
