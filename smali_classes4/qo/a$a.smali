.class public final Lqo/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKA/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqo/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqo/a;


# direct methods
.method public constructor <init>(Lqo/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqo/a$a;->a:Lqo/a;

    return-void
.end method


# virtual methods
.method public final b(LKA/z;)LOA/e;
    .locals 2

    iget-object p0, p0, Lqo/a$a;->a:Lqo/a;

    iget-object p0, p0, Lqo/a;->a:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LKA/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LOA/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LOA/e;-><init>(LKA/x;LKA/z;Z)V

    return-object v0
.end method
