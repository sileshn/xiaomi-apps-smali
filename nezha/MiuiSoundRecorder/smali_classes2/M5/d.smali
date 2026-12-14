.class public final LM5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LM5/d;

.field public static final e:LM5/d;


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LM5/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x59000000

    iput v1, v0, LM5/d;->a:I

    const/4 v2, 0x0

    iput v2, v0, LM5/d;->b:I

    const/16 v3, 0x2c

    iput v3, v0, LM5/d;->c:I

    new-instance v0, LM5/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LM5/d;->a:I

    const/4 v4, 0x2

    iput v4, v0, LM5/d;->b:I

    const/16 v4, 0x40

    iput v4, v0, LM5/d;->c:I

    sput-object v0, LM5/d;->d:LM5/d;

    new-instance v0, LM5/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LM5/d;->a:I

    const/4 v4, 0x4

    iput v4, v0, LM5/d;->b:I

    const/16 v4, 0x50

    iput v4, v0, LM5/d;->c:I

    sput-object v0, LM5/d;->e:LM5/d;

    new-instance v0, LM5/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LM5/d;->a:I

    const/16 v4, 0x46

    iput v4, v0, LM5/d;->b:I

    const/16 v4, 0x60

    iput v4, v0, LM5/d;->c:I

    new-instance v0, LM5/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LM5/d;->a:I

    iput v2, v0, LM5/d;->b:I

    iput v3, v0, LM5/d;->c:I

    return-void
.end method
