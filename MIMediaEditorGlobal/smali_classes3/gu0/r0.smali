.class public final Lgu0/r0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lgu0/v0;


# direct methods
.method public constructor <init>(Lgu0/v0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu0/r0;->a:Lgu0/v0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lgu0/r0;->a:Lgu0/v0;

    sget-object v0, Lcv0/d;->q:Lcv0/d;

    invoke-virtual {p0, v0}, Lgu0/v0;->o(Lcv0/d;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
