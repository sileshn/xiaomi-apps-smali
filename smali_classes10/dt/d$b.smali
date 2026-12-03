.class public final Ldt/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldt/d;->b(Ldt/b;)Lky/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lky/g<",
        "Ldt/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lky/b0;

.field public final synthetic b:Ldt/b;

.field public final synthetic c:Ldt/d;


# direct methods
.method public constructor <init>(Lky/b0;Ldt/b;Ldt/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt/d$b;->a:Lky/b0;

    iput-object p2, p0, Ldt/d$b;->b:Ldt/b;

    iput-object p3, p0, Ldt/d$b;->c:Ldt/d;

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ldt/d$b$a;

    iget-object v1, p0, Ldt/d$b;->b:Ldt/b;

    iget-object v2, p0, Ldt/d$b;->c:Ldt/d;

    invoke-direct {v0, p1, v1, v2}, Ldt/d$b$a;-><init>(Lky/h;Ldt/b;Ldt/d;)V

    iget-object p0, p0, Ldt/d$b;->a:Lky/b0;

    iget-object p0, p0, Lky/b0;->a:Lky/Z;

    invoke-interface {p0, v0, p2}, Lky/g;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
