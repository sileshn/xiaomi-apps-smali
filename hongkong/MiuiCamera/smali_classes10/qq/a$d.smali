.class public final Lqq/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqq/a;-><init>(LWx/E;Lqq/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZx/g<",
        "Lqq/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZx/b;

.field public final synthetic b:Lqq/a;


# direct methods
.method public constructor <init>(LZx/b;Lqq/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqq/a$d;->a:LZx/b;

    iput-object p2, p0, Lqq/a$d;->b:Lqq/a;

    return-void
.end method


# virtual methods
.method public final d(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lqq/a$d$a;

    iget-object v1, p0, Lqq/a$d;->b:Lqq/a;

    invoke-direct {v0, p1, v1}, Lqq/a$d$a;-><init>(LZx/h;Lqq/a;)V

    iget-object p0, p0, Lqq/a$d;->a:LZx/b;

    invoke-virtual {p0, v0, p2}, Lay/f;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
