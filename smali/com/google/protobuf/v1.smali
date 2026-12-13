.class public final Lcom/google/protobuf/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/L0;


# static fields
.field public static final b:Lcom/google/protobuf/v1;

.field public static final c:Lcom/google/protobuf/v1;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/protobuf/v1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/protobuf/v1;-><init>(I)V

    sput-object v0, Lcom/google/protobuf/v1;->b:Lcom/google/protobuf/v1;

    new-instance v0, Lcom/google/protobuf/v1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/protobuf/v1;-><init>(I)V

    sput-object v0, Lcom/google/protobuf/v1;->c:Lcom/google/protobuf/v1;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/protobuf/v1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 0

    iget p0, p0, Lcom/google/protobuf/v1;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lcom/google/protobuf/Syntax;->forNumber(I)Lcom/google/protobuf/Syntax;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    invoke-static {p1}, Lcom/google/protobuf/NullValue;->forNumber(I)Lcom/google/protobuf/NullValue;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
