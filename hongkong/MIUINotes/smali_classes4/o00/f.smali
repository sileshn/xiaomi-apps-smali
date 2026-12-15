.class public final Lo00/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lo00/f;

.field public static final e:Lo00/f;


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lo00/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x59000000

    iput v1, v0, Lo00/f;->a:I

    const/4 v2, 0x2

    iput v2, v0, Lo00/f;->b:I

    const/16 v2, 0x40

    iput v2, v0, Lo00/f;->c:I

    sput-object v0, Lo00/f;->d:Lo00/f;

    new-instance v0, Lo00/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lo00/f;->a:I

    const/4 v1, 0x4

    iput v1, v0, Lo00/f;->b:I

    const/16 v1, 0x50

    iput v1, v0, Lo00/f;->c:I

    sput-object v0, Lo00/f;->e:Lo00/f;

    return-void
.end method
