.class public Lnet/sf/jsqlparser/schema/Sequence$Parameter;
.super Ljava/lang/Object;
.source "Sequence.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/jsqlparser/schema/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Parameter"
.end annotation


# instance fields
.field public final option:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

.field public value:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lnet/sf/jsqlparser/schema/Sequence$ParameterType;)V
    .locals 0

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172
    iput-object p1, p0, Lnet/sf/jsqlparser/schema/Sequence$Parameter;->option:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    return-void
.end method


# virtual methods
.method public formatParameter()Ljava/lang/String;
    .locals 2

    .line 184
    sget-object v0, Lnet/sf/jsqlparser/schema/Sequence$1;->$SwitchMap$net$sf$jsqlparser$schema$Sequence$ParameterType:[I

    iget-object v1, p0, Lnet/sf/jsqlparser/schema/Sequence$Parameter;->option:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 201
    iget-object p0, p0, Lnet/sf/jsqlparser/schema/Sequence$Parameter;->option:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 198
    :pswitch_0
    iget-object v0, p0, Lnet/sf/jsqlparser/schema/Sequence$Parameter;->option:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/schema/Sequence$Parameter;->prefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 190
    :pswitch_1
    iget-object v0, p0, Lnet/sf/jsqlparser/schema/Sequence$Parameter;->value:Ljava/lang/Long;

    if-eqz v0, :cond_0

    .line 191
    const-string v0, "RESTART WITH"

    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/schema/Sequence$Parameter;->prefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 193
    :cond_0
    const-string p0, "RESTART"

    return-object p0

    .line 188
    :pswitch_2
    const-string v0, "START WITH"

    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/schema/Sequence$Parameter;->prefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 186
    :pswitch_3
    const-string v0, "INCREMENT BY"

    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/schema/Sequence$Parameter;->prefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final prefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 206
    iget-object p0, p0, Lnet/sf/jsqlparser/schema/Sequence$Parameter;->value:Ljava/lang/Long;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Ljava/lang/Long;)V
    .locals 0

    .line 180
    iput-object p1, p0, Lnet/sf/jsqlparser/schema/Sequence$Parameter;->value:Ljava/lang/Long;

    return-void
.end method
