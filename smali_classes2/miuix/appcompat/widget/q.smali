.class public final Lmiuix/appcompat/widget/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/FolmeObject;


# static fields
.field public static final f:LT4/f;

.field public static final g:LT4/f;

.field public static final h:Lmiuix/animation/base/AnimConfig;

.field public static final i:Lmiuix/animation/base/AnimConfig;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:Ljava/lang/ref/WeakReference;

.field public c:F

.field public d:F

.field public e:Lmiuix/animation/Folme$ObjectFolmeImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LT4/f;

    const-string v1, "arrowRotation"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LT4/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/appcompat/widget/q;->f:LT4/f;

    new-instance v0, LT4/f;

    const-string v1, "corner"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LT4/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/appcompat/widget/q;->g:LT4/f;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sput-object v0, Lmiuix/appcompat/widget/q;->h:Lmiuix/animation/base/AnimConfig;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-virtual {v0, v2, v1}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    sput-object v0, Lmiuix/appcompat/widget/q;->i:Lmiuix/animation/base/AnimConfig;

    return-void

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method


# virtual methods
.method public final folme()Lmiuix/animation/Folme$ObjectFolmeImpl;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/q;->e:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-object p0
.end method

.method public final setFolmeImpl(Lmiuix/animation/Folme$ObjectFolmeImpl;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/q;->e:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-void
.end method
