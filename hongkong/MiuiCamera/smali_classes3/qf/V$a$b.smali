.class public final Lqf/V$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqf/V$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LZx/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqf/V;


# direct methods
.method public constructor <init>(Lqf/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf/V$a$b;->a:Lqf/V;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lqf/F;

    iget-object p0, p0, Lqf/V$a$b;->a:Lqf/V;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lqf/V;->h:Lqf/F;

    iget-object p1, p1, Lqf/F;->a:Lqf/I;

    iget-object p1, p1, Lqf/I;->a:Ljava/lang/String;

    sget-object v0, Lqf/V$b;->a:Lqf/V$b;

    invoke-static {p0, p1, v0, p2}, Lqf/V;->d(Lqf/V;Ljava/lang/String;Lqf/V$b;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
