.class public final Lhh/h;
.super Lb4/p;
.source "SourceFile"


# instance fields
.field public final c:Lhh/h$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lb4/p;-><init>(IZ)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lhh/h$a;

    invoke-direct {v0, p0}, Lhh/h$a;-><init>(Lhh/h;)V

    iput-object v0, p0, Lhh/h;->c:Lhh/h$a;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "UriAnnotationHandler"

    return-object p0
.end method
