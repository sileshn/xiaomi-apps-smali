.class public final Luf/P$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luf/P$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lky/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Luf/P;


# direct methods
.method public constructor <init>(Luf/P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf/P$a$b;->a:Luf/P;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Luf/C;

    iget-object p0, p0, Luf/P$a$b;->a:Luf/P;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Luf/P;->h:Luf/C;

    iget-object p1, p1, Luf/C;->a:Luf/E;

    iget-object p1, p1, Luf/E;->a:Ljava/lang/String;

    sget-object v0, Luf/P$b;->a:Luf/P$b;

    invoke-static {p0, p1, v0, p2}, Luf/P;->d(Luf/P;Ljava/lang/String;Luf/P$b;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
