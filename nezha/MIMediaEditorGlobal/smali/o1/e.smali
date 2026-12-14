.class public final Lo1/e;
.super Landroidx/datastore/preferences/protobuf/z;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/u0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo1/e$b;,
        Lo1/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/datastore/preferences/protobuf/z<",
        "Lo1/e;",
        "Lo1/e$a;",
        ">;",
        "Landroidx/datastore/preferences/protobuf/u0;"
    }
.end annotation


# static fields
.field public static final BOOLEAN_FIELD_NUMBER:I = 0x1

.field public static final BYTES_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lo1/e;

.field public static final DOUBLE_FIELD_NUMBER:I = 0x7

.field public static final FLOAT_FIELD_NUMBER:I = 0x2

.field public static final INTEGER_FIELD_NUMBER:I = 0x3

.field public static final LONG_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Landroidx/datastore/preferences/protobuf/c1; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/c1<",
            "Lo1/e;",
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

    new-instance v0, Lo1/e;

    invoke-direct {v0}, Lo1/e;-><init>()V

    sput-object v0, Lo1/e;->DEFAULT_INSTANCE:Lo1/e;

    const-class v1, Lo1/e;

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/z;->m(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/z;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/z;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lo1/e;->valueCase_:I

    return-void
.end method

.method public static G()Lo1/e$a;
    .locals 2

    sget-object v0, Lo1/e;->DEFAULT_INSTANCE:Lo1/e;

    sget-object v1, Landroidx/datastore/preferences/protobuf/z$f;->e:Landroidx/datastore/preferences/protobuf/z$f;

    invoke-virtual {v0, v1}, Lo1/e;->f(Landroidx/datastore/preferences/protobuf/z$f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/z$a;

    check-cast v0, Lo1/e$a;

    return-object v0
.end method

.method public static n(Lo1/e;J)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lo1/e;->valueCase_:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lo1/e;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static o(Lo1/e;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    iput v0, p0, Lo1/e;->valueCase_:I

    iput-object p1, p0, Lo1/e;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static p(Lo1/e;Lo1/d;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lo1/e;->value_:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lo1/e;->valueCase_:I

    return-void
.end method

.method public static q(Lo1/e;D)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lo1/e;->valueCase_:I

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lo1/e;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static r(Lo1/e;Landroidx/datastore/preferences/protobuf/i$f;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    iput v0, p0, Lo1/e;->valueCase_:I

    iput-object p1, p0, Lo1/e;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic s()Lo1/e;
    .locals 1

    sget-object v0, Lo1/e;->DEFAULT_INSTANCE:Lo1/e;

    return-object v0
.end method

.method public static t(Lo1/e;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo1/e;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lo1/e;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static u(Lo1/e;F)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lo1/e;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lo1/e;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static v(Lo1/e;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lo1/e;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lo1/e;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static y()Lo1/e;
    .locals 1

    sget-object v0, Lo1/e;->DEFAULT_INSTANCE:Lo1/e;

    return-object v0
.end method


# virtual methods
.method public final A()F
    .locals 2

    iget v0, p0, Lo1/e;->valueCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lo1/e;->value_:Ljava/lang/Object;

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

    iget v0, p0, Lo1/e;->valueCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lo1/e;->value_:Ljava/lang/Object;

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

    iget v0, p0, Lo1/e;->valueCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lo1/e;->value_:Ljava/lang/Object;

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

    iget v0, p0, Lo1/e;->valueCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lo1/e;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final E()Lo1/d;
    .locals 2

    iget v0, p0, Lo1/e;->valueCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lo1/e;->value_:Ljava/lang/Object;

    check-cast p0, Lo1/d;

    return-object p0

    :cond_0
    invoke-static {}, Lo1/d;->p()Lo1/d;

    move-result-object p0

    return-object p0
.end method

.method public final F()Lo1/e$b;
    .locals 0

    iget p0, p0, Lo1/e;->valueCase_:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lo1/e$b;->h:Lo1/e$b;

    return-object p0

    :pswitch_1
    sget-object p0, Lo1/e$b;->g:Lo1/e$b;

    return-object p0

    :pswitch_2
    sget-object p0, Lo1/e$b;->f:Lo1/e$b;

    return-object p0

    :pswitch_3
    sget-object p0, Lo1/e$b;->e:Lo1/e$b;

    return-object p0

    :pswitch_4
    sget-object p0, Lo1/e$b;->d:Lo1/e$b;

    return-object p0

    :pswitch_5
    sget-object p0, Lo1/e$b;->c:Lo1/e$b;

    return-object p0

    :pswitch_6
    sget-object p0, Lo1/e$b;->b:Lo1/e$b;

    return-object p0

    :pswitch_7
    sget-object p0, Lo1/e$b;->a:Lo1/e$b;

    return-object p0

    :pswitch_8
    sget-object p0, Lo1/e$b;->i:Lo1/e$b;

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

.method public final f(Landroidx/datastore/preferences/protobuf/z$f;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lo1/e;->PARSER:Landroidx/datastore/preferences/protobuf/c1;

    if-nez p0, :cond_1

    const-class p1, Lo1/e;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lo1/e;->PARSER:Landroidx/datastore/preferences/protobuf/c1;

    if-nez p0, :cond_0

    new-instance p0, Landroidx/datastore/preferences/protobuf/z$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lo1/e;->PARSER:Landroidx/datastore/preferences/protobuf/c1;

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
    sget-object p0, Lo1/e;->DEFAULT_INSTANCE:Lo1/e;

    return-object p0

    :pswitch_2
    new-instance p0, Lo1/e$a;

    invoke-direct {p0}, Lo1/e$a;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Lo1/e;

    invoke-direct {p0}, Lo1/e;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "value_"

    const-string p1, "valueCase_"

    const-class v0, Lo1/d;

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0008\u0001\u0000\u0001\u0008\u0008\u0000\u0000\u0000\u0001:\u0000\u00024\u0000\u00037\u0000\u00045\u0000\u0005;\u0000\u0006<\u0000\u00073\u0000\u0008=\u0000"

    sget-object v0, Lo1/e;->DEFAULT_INSTANCE:Lo1/e;

    new-instance v1, Landroidx/datastore/preferences/protobuf/h1;

    invoke-direct {v1, v0, p1, p0}, Landroidx/datastore/preferences/protobuf/h1;-><init>(Landroidx/datastore/preferences/protobuf/z;Ljava/lang/String;[Ljava/lang/Object;)V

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

    iget v0, p0, Lo1/e;->valueCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lo1/e;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()Landroidx/datastore/preferences/protobuf/i;
    .locals 2

    iget v0, p0, Lo1/e;->valueCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lo1/e;->value_:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/i;

    return-object p0

    :cond_0
    sget-object p0, Landroidx/datastore/preferences/protobuf/i;->b:Landroidx/datastore/preferences/protobuf/i$f;

    return-object p0
.end method

.method public final z()D
    .locals 2

    iget v0, p0, Lo1/e;->valueCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lo1/e;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
