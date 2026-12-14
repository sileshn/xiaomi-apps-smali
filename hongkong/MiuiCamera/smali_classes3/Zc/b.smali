.class public final LZc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Lwe/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwe/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lwe/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwe/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lwe/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwe/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lwe/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwe/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LZc/b;->d:Ljava/util/regex/Pattern;

    const-string v0, "auto"

    const-string/jumbo v1, "none"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lwe/x;->y(I[Ljava/lang/Object;)Lwe/x;

    move-result-object v0

    sput-object v0, LZc/b;->e:Lwe/x;

    const-string v0, "dot"

    const-string/jumbo v2, "sesame"

    const-string v3, "circle"

    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lwe/x;->y(I[Ljava/lang/Object;)Lwe/x;

    move-result-object v0

    sput-object v0, LZc/b;->f:Lwe/x;

    const-string v0, "filled"

    const-string/jumbo v3, "open"

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lwe/x;->y(I[Ljava/lang/Object;)Lwe/x;

    move-result-object v0

    sput-object v0, LZc/b;->g:Lwe/x;

    const-string v0, "after"

    const-string v1, "before"

    const-string/jumbo v3, "outside"

    filled-new-array {v0, v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lwe/x;->y(I[Ljava/lang/Object;)Lwe/x;

    move-result-object v0

    sput-object v0, LZc/b;->h:Lwe/x;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LZc/b;->a:I

    iput p2, p0, LZc/b;->b:I

    iput p3, p0, LZc/b;->c:I

    return-void
.end method
