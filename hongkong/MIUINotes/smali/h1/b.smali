.class public final Lh1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:La0/l;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lk4/c;

.field public d:Lcom/miui/notes/ai/utils/i;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lh1/b;->f:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La0/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La0/l;-><init>(I)V

    iput-object v0, p0, Lh1/b;->a:La0/l;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh1/b;->b:Ljava/util/ArrayList;

    new-instance v0, Lk4/c;

    const/16 v2, 0xd

    invoke-direct {v0, p0, v2}, Lk4/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lh1/b;->c:Lk4/c;

    iput-boolean v1, p0, Lh1/b;->e:Z

    return-void
.end method
