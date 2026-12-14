.class public final LAn/n$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAn/n;->ps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZx/g<",
        "LAn/q$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZx/m0;

.field public final synthetic b:LAn/n;


# direct methods
.method public constructor <init>(LZx/m0;LAn/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAn/n$c;->a:LZx/m0;

    iput-object p2, p0, LAn/n$c;->b:LAn/n;

    return-void
.end method


# virtual methods
.method public final d(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LAn/n$c$a;

    iget-object v1, p0, LAn/n$c;->b:LAn/n;

    invoke-direct {v0, p1, v1}, LAn/n$c$a;-><init>(LZx/h;LAn/n;)V

    iget-object p0, p0, LAn/n$c;->a:LZx/m0;

    invoke-interface {p0, v0, p2}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
