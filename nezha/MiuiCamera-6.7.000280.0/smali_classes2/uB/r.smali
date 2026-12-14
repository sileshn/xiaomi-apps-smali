.class public final LuB/r;
.super LuB/Y;
.source "SourceFile"


# static fields
.field public static final d:LuB/r;

.field public static final e:LuB/r;

.field public static final f:LuB/r;

.field public static final g:LuB/r;

.field public static final h:LuB/r;

.field public static final i:LuB/r;

.field public static final j:LuB/r;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LuB/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LuB/r;-><init>(I)V

    sput-object v0, LuB/r;->d:LuB/r;

    new-instance v0, LuB/r;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LuB/r;-><init>(I)V

    sput-object v0, LuB/r;->e:LuB/r;

    new-instance v0, LuB/r;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LuB/r;-><init>(I)V

    sput-object v0, LuB/r;->f:LuB/r;

    new-instance v0, LuB/r;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LuB/r;-><init>(I)V

    sput-object v0, LuB/r;->g:LuB/r;

    new-instance v0, LuB/r;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LuB/r;-><init>(I)V

    sput-object v0, LuB/r;->h:LuB/r;

    new-instance v0, LuB/r;

    const/16 v1, 0x24

    invoke-direct {v0, v1}, LuB/r;-><init>(I)V

    sput-object v0, LuB/r;->i:LuB/r;

    new-instance v0, LuB/r;

    const/16 v1, 0x2a

    invoke-direct {v0, v1}, LuB/r;-><init>(I)V

    sput-object v0, LuB/r;->j:LuB/r;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, LuB/P;-><init>()V

    invoke-static {p1}, Lpt/d;->C(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, LuB/r;->c:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid error code ("

    const-string v1, ")"

    invoke-static {p1, v0, v1}, LM1/B;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final d()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget p0, p0, LuB/r;->c:I

    invoke-static {p0}, Lpt/d;->t(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lorg/apache/poi/util/LittleEndianOutput;)V
    .locals 1

    iget-byte v0, p0, LuB/P;->a:B

    add-int/lit8 v0, v0, 0x1c

    invoke-interface {p1, v0}, Lorg/apache/poi/util/LittleEndianOutput;->writeByte(I)V

    iget p0, p0, LuB/r;->c:I

    invoke-interface {p1, p0}, Lorg/apache/poi/util/LittleEndianOutput;->writeByte(I)V

    return-void
.end method
