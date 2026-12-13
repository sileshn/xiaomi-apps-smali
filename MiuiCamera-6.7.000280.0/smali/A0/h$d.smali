.class public final LA0/h$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LA0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public a:I

.field public final b:LA0/l$a;

.field public c:LA0/l$a;

.field public d:LA0/l$a;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(LA0/l$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LA0/h$d;->a:I

    iput-object p1, p0, LA0/h$d;->b:LA0/l$a;

    iput-object p1, p0, LA0/h$d;->c:LA0/l$a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LA0/h$d;->a:I

    iget-object v0, p0, LA0/h$d;->b:LA0/l$a;

    iput-object v0, p0, LA0/h$d;->c:LA0/l$a;

    const/4 v0, 0x0

    iput v0, p0, LA0/h$d;->f:I

    return-void
.end method

.method public final b()Z
    .locals 4

    iget-object v0, p0, LA0/h$d;->c:LA0/l$a;

    iget-object v0, v0, LA0/l$a;->b:LA0/n;

    invoke-virtual {v0}, LA0/n;->b()LB0/a;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, LB0/c;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v3, v0, LB0/c;->b:Ljava/nio/ByteBuffer;

    iget v0, v0, LB0/c;->a:I

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget p0, p0, LA0/h$d;->e:I

    const v0, 0xfe0f

    if-ne p0, v0, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
