.class public abstract LPb/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOb/e;


# instance fields
.field public final a:LUb/o;

.field public final b:LDb/j;


# direct methods
.method public constructor <init>(LDb/j;LUb/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPb/r;->b:LDb/j;

    iput-object p2, p0, LPb/r;->a:LUb/o;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LPb/r;->b:LDb/j;

    iget-object v0, v0, LDb/j;->b:Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, LOb/e;->e(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
