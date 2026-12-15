.class public final Ly8/c;
.super Ly8/k;
.source "SourceFile"


# static fields
.field public static final a:Ly8/b;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly8/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly8/b;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Ly8/c;->a:Ly8/b;

    const/16 v0, -0x2711

    sput v0, Ly8/c;->b:I

    const/4 v0, -0x1

    sput v0, Ly8/c;->c:I

    const/16 v0, 0x3e9

    sput v0, Ly8/c;->d:I

    const/16 v0, 0x3ea

    sput v0, Ly8/c;->e:I

    const/16 v0, 0x3eb

    sput v0, Ly8/c;->f:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "status: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " message: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
