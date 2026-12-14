.class public final Lcn/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZx/g<",
        "Lcn/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lay/j;

.field public final synthetic b:Lcn/b;


# direct methods
.method public constructor <init>(Lay/j;Lcn/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/b$e;->a:Lay/j;

    iput-object p2, p0, Lcn/b$e;->b:Lcn/b;

    return-void
.end method


# virtual methods
.method public final d(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcn/b$e$a;

    iget-object v1, p0, Lcn/b$e;->b:Lcn/b;

    invoke-direct {v0, p1, v1}, Lcn/b$e$a;-><init>(LZx/h;Lcn/b;)V

    iget-object p0, p0, Lcn/b$e;->a:Lay/j;

    invoke-virtual {p0, v0, p2}, Lay/h;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
