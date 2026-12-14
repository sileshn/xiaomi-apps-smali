.class public final synthetic Lkr/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkr/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lkr/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lmw0/a;

    const-string p0, "$this$buildSerialDescriptor"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lb00/d;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lb00/d;-><init>(I)V

    new-instance v0, Lpw0/o;

    invoke-direct {v0, p0}, Lpw0/o;-><init>(Lct0/a;)V

    const-string p0, "JsonPrimitive"

    invoke-static {p1, p0, v0}, Lmw0/a;->a(Lmw0/a;Ljava/lang/String;Lpw0/o;)V

    new-instance p0, Lpw0/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpw0/o;

    invoke-direct {v0, p0}, Lpw0/o;-><init>(Lct0/a;)V

    const-string p0, "JsonNull"

    invoke-static {p1, p0, v0}, Lmw0/a;->a(Lmw0/a;Ljava/lang/String;Lpw0/o;)V

    new-instance p0, Lpw0/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpw0/o;

    invoke-direct {v0, p0}, Lpw0/o;-><init>(Lct0/a;)V

    const-string p0, "JsonLiteral"

    invoke-static {p1, p0, v0}, Lmw0/a;->a(Lmw0/a;Ljava/lang/String;Lpw0/o;)V

    new-instance p0, Lpw0/l;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lpw0/l;-><init>(I)V

    new-instance v0, Lpw0/o;

    invoke-direct {v0, p0}, Lpw0/o;-><init>(Lct0/a;)V

    const-string p0, "JsonObject"

    invoke-static {p1, p0, v0}, Lmw0/a;->a(Lmw0/a;Ljava/lang/String;Lpw0/o;)V

    new-instance p0, Lpw0/m;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lpw0/m;-><init>(I)V

    new-instance v0, Lpw0/o;

    invoke-direct {v0, p0}, Lpw0/o;-><init>(Lct0/a;)V

    const-string p0, "JsonArray"

    invoke-static {p1, p0, v0}, Lmw0/a;->a(Lmw0/a;Ljava/lang/String;Lpw0/o;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CreateLegendV2TaskResult;

    const-string p0, "it"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CreateLegendV2TaskResult;->getCounts()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
