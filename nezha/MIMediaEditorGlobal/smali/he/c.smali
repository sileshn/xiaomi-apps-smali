.class public abstract Lhe/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/EnumMap;


# instance fields
.field public final a:Lje/a;

.field public final b:Lie/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lje/a;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lhe/c;->c:Ljava/util/EnumMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v0, "One of cloud model name and base model cannot be empty"

    invoke-static {v0, v1}, Lu9/i;->a(Ljava/lang/String;Z)V

    sget-object v0, Lje/a;->a:Lje/a;

    iput-object v0, p0, Lhe/c;->a:Lje/a;

    sget-object v0, Lie/j;->b:Lie/j;

    iput-object v0, p0, Lhe/c;->b:Lie/j;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lhe/c;->a:Lje/a;

    sget-object v0, Lhe/c;->c:Ljava/util/EnumMap;

    invoke-virtual {v0, p0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lhe/c;->a:Lje/a;

    sget-object v0, Lhe/c;->c:Ljava/util/EnumMap;

    invoke-virtual {v0, p0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "COM.GOOGLE.BASE_"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lhe/c;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lhe/c;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lu9/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lhe/c;->a:Lje/a;

    iget-object v1, p1, Lhe/c;->a:Lje/a;

    invoke-static {v0, v1}, Lu9/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lhe/c;->b:Lie/j;

    iget-object p1, p1, Lhe/c;->b:Lie/j;

    invoke-static {p0, p1}, Lu9/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lhe/c;->a:Lje/a;

    iget-object p0, p0, Lhe/c;->b:Lie/j;

    const/4 v1, 0x0

    filled-new-array {v1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Lma/ie;

    invoke-direct {v0}, Lma/ie;-><init>()V

    new-instance v1, Lma/hc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lma/ie;->b:Lma/hc;

    iput-object v1, v2, Lma/hc;->c:Lma/hc;

    const/4 v2, 0x0

    iput-object v2, v1, Lma/hc;->b:Ljava/lang/Object;

    const-string v2, "modelName"

    iput-object v2, v1, Lma/hc;->a:Ljava/lang/String;

    new-instance v2, Lma/hc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lma/hc;->c:Lma/hc;

    iget-object v1, p0, Lhe/c;->a:Lje/a;

    iput-object v1, v2, Lma/hc;->b:Ljava/lang/Object;

    const-string v1, "baseModel"

    iput-object v1, v2, Lma/hc;->a:Ljava/lang/String;

    new-instance v1, Lma/hc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lma/hc;->c:Lma/hc;

    iput-object v1, v0, Lma/ie;->b:Lma/hc;

    iget-object p0, p0, Lhe/c;->b:Lie/j;

    iput-object p0, v1, Lma/hc;->b:Ljava/lang/Object;

    const-string p0, "modelType"

    iput-object p0, v1, Lma/hc;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lma/ie;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
