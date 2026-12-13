.class public final Landroidx/dynamicanimation/animation/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Lq/k;

.field public final b:Ljava/util/ArrayList;

.field public final c:LA0/f;

.field public d:LD0/u;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Landroidx/dynamicanimation/animation/c;->f:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq/k;-><init>(I)V

    iput-object v0, p0, Landroidx/dynamicanimation/animation/c;->a:Lq/k;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/dynamicanimation/animation/c;->b:Ljava/util/ArrayList;

    new-instance v0, LA0/f;

    const/16 v2, 0xf

    invoke-direct {v0, p0, v2}, LA0/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/dynamicanimation/animation/c;->c:LA0/f;

    iput-boolean v1, p0, Landroidx/dynamicanimation/animation/c;->e:Z

    return-void
.end method
