.class public final Lw0/e;
.super Landroidx/datastore/preferences/protobuf/y;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/U;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw0/e$b;,
        Lw0/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/datastore/preferences/protobuf/y<",
        "Lw0/e;",
        "Lw0/e$a;",
        ">;",
        "Landroidx/datastore/preferences/protobuf/U;"
    }
.end annotation


# static fields
.field public static final BOOLEAN_FIELD_NUMBER:I = 0x1

.field public static final BYTES_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lw0/e;

.field public static final DOUBLE_FIELD_NUMBER:I = 0x7

.field public static final FLOAT_FIELD_NUMBER:I = 0x2

.field public static final INTEGER_FIELD_NUMBER:I = 0x3

.field public static final LONG_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Landroidx/datastore/preferences/protobuf/b0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/b0<",
            "Lw0/e;",
            ">;"
        }
    .end annotation
.end field

.field public static final STRING_FIELD_NUMBER:I = 0x5

.field public static final STRING_SET_FIELD_NUMBER:I = 0x6


# instance fields
.field private valueCase_:I

.field private value_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw0/e;

    invoke-direct {v0}, Lw0/e;-><init>()V

    sput-object v0, Lw0/e;->DEFAULT_INSTANCE:Lw0/e;

    const-class v1, Lw0/e;

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/y;->m(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/y;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/y;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lw0/e;->valueCase_:I

    return-void
.end method

.method public static G()Lw0/e$a;
    .locals 2

    sget-object v0, Lw0/e;->DEFAULT_INSTANCE:Lw0/e;

    sget-object v1, Landroidx/datastore/preferences/protobuf/y$f;->e:Landroidx/datastore/preferences/protobuf/y$f;

    invoke-virtual {v0, v1}, Lw0/e;->f(Landroidx/datastore/preferences/protobuf/y$f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/y$a;

    check-cast v0, Lw0/e$a;

    return-object v0
.end method

.method public static n(Lw0/e;J)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lw0/e;->valueCase_:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lw0/e;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static o(Lw0/e;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    iput v0, p0, Lw0/e;->valueCase_:I

    iput-object p1, p0, Lw0/e;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static p(Lw0/e;Lw0/d;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lw0/e;->value_:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lw0/e;->valueCase_:I

    return-void
.end method

.method public static q(Lw0/e;D)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lw0/e;->valueCase_:I

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lw0/e;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static r(Lw0/e;Landroidx/datastore/preferences/protobuf/h$f;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    iput v0, p0, Lw0/e;->valueCase_:I

    iput-object p1, p0, Lw0/e;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic s()Lw0/e;
    .locals 1

    sget-object v0, Lw0/e;->DEFAULT_INSTANCE:Lw0/e;

    return-object v0
.end method

.method public static t(Lw0/e;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lw0/e;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lw0/e;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static u(Lw0/e;F)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lw0/e;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lw0/e;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static v(Lw0/e;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lw0/e;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lw0/e;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static y()Lw0/e;
    .locals 1

    sget-object v0, Lw0/e;->DEFAULT_INSTANCE:Lw0/e;

    return-object v0
.end method


# virtual methods
.method public final A()F
    .locals 2

    iget v0, p0, Lw0/e;->valueCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lw0/e;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final B()I
    .locals 2

    iget v0, p0, Lw0/e;->valueCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lw0/e;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final C()J
    .locals 2

    iget v0, p0, Lw0/e;->valueCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lw0/e;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final D()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lw0/e;->valueCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lw0/e;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final E()Lw0/d;
    .locals 2

    iget v0, p0, Lw0/e;->valueCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lw0/e;->value_:Ljava/lang/Object;

    check-cast p0, Lw0/d;

    return-object p0

    :cond_0
    invoke-static {}, Lw0/d;->p()Lw0/d;

    move-result-object p0

    return-object p0
.end method

.method public final F()Lw0/e$b;
    .locals 0

    iget p0, p0, Lw0/e;->valueCase_:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lw0/e$b;->h:Lw0/e$b;

    return-object p0

    :pswitch_1
    sget-object p0, Lw0/e$b;->g:Lw0/e$b;

    return-object p0

    :pswitch_2
    sget-object p0, Lw0/e$b;->f:Lw0/e$b;

    return-object p0

    :pswitch_3
    sget-object p0, Lw0/e$b;->e:Lw0/e$b;

    return-object p0

    :pswitch_4
    sget-object p0, Lw0/e$b;->d:Lw0/e$b;

    return-object p0

    :pswitch_5
    sget-object p0, Lw0/e$b;->c:Lw0/e$b;

    return-object p0

    :pswitch_6
    sget-object p0, Lw0/e$b;->b:Lw0/e$b;

    return-object p0

    :pswitch_7
    sget-object p0, Lw0/e$b;->a:Lw0/e$b;

    return-object p0

    :pswitch_8
    sget-object p0, Lw0/e$b;->i:Lw0/e$b;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroidx/datastore/preferences/protobuf/y$f;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lw0/e;->PARSER:Landroidx/datastore/preferences/protobuf/b0;

    if-nez p0, :cond_1

    const-class p1, Lw0/e;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lw0/e;->PARSER:Landroidx/datastore/preferences/protobuf/b0;

    if-nez p0, :cond_0

    new-instance p0, Landroidx/datastore/preferences/protobuf/y$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lw0/e;->PARSER:Landroidx/datastore/preferences/protobuf/b0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :pswitch_1
    sget-object p0, Lw0/e;->DEFAULT_INSTANCE:Lw0/e;

    return-object p0

    :pswitch_2
    new-instance p0, Lw0/e$a;

    invoke-direct {p0}, Lw0/e$a;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Lw0/e;

    invoke-direct {p0}, Lw0/e;-><init>()V

    return-object p0

    :pswitch_4
    const-string/jumbo p0, "value_"

    const-string/jumbo p1, "valueCase_"

    const-class v0, Lw0/d;

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0008\u0001\u0000\u0001\u0008\u0008\u0000\u0000\u0000\u0001:\u0000\u00024\u0000\u00037\u0000\u00045\u0000\u0005;\u0000\u0006<\u0000\u00073\u0000\u0008=\u0000"

    sget-object v0, Lw0/e;->DEFAULT_INSTANCE:Lw0/e;

    new-instance v1, Landroidx/datastore/preferences/protobuf/g0;

    invoke-direct {v1, v0, p1, p0}, Landroidx/datastore/preferences/protobuf/g0;-><init>(Landroidx/datastore/preferences/protobuf/y;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    const/4 p0, 0x0

    return-object p0

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w()Z
    .locals 2

    iget v0, p0, Lw0/e;->valueCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lw0/e;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()Landroidx/datastore/preferences/protobuf/h;
    .locals 2

    iget v0, p0, Lw0/e;->valueCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lw0/e;->value_:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/h;

    return-object p0

    :cond_0
    sget-object p0, Landroidx/datastore/preferences/protobuf/h;->b:Landroidx/datastore/preferences/protobuf/h$f;

    return-object p0
.end method

.method public final z()D
    .locals 2

    iget v0, p0, Lw0/e;->valueCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lw0/e;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
