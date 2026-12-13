.class public final LE1/m;
.super LD1/a;
.source "SourceFile"


# static fields
.field public static final f:[Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 20

    const-string v18, "\u5341\u4e5d"

    const-string v19, "\u4e8c\u5341"

    const-string v0, "\u4e00"

    const-string v1, "\u4e8c"

    const-string v2, "\u4e09"

    const-string v3, "\u56db"

    const-string v4, "\u4e94"

    const-string v5, "\u516d"

    const-string v6, "\u4e03"

    const-string v7, "\u516b"

    const-string v8, "\u4e5d"

    const-string v9, "\u5341"

    const-string v10, "\u5341\u4e00"

    const-string v11, "\u5341\u4e8c"

    const-string v12, "\u5341\u4e09"

    const-string v13, "\u5341\u56db"

    const-string v14, "\u5341\u4e94"

    const-string v15, "\u5341\u516d"

    const-string v16, "\u5341\u4e03"

    const-string v17, "\u5341\u516b"

    filled-new-array/range {v0 .. v19}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LE1/m;->f:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LE1/m;->e:I

    iput-object p1, p0, LE1/m;->a:Ljava/lang/String;

    iput-object p2, p0, LE1/m;->b:Ljava/lang/String;

    iput-object p3, p0, LE1/m;->c:Ljava/lang/String;

    invoke-static {p3}, LD1/a;->b(Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, LE1/m;->d:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final c(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    iget p0, p0, LE1/m;->e:I

    if-lez p0, :cond_0

    const/16 v0, 0x14

    if-gt p0, v0, :cond_0

    sget-object v0, LE1/m;->f:[Ljava/lang/String;

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v0, p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const v0, 0x7f12051f

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
