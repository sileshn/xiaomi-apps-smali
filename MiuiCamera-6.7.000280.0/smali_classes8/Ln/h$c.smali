.class public final LLn/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLn/h;->vs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lky/g<",
        "LLn/j$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lky/n0;

.field public final synthetic b:LLn/h;


# direct methods
.method public constructor <init>(Lky/n0;LLn/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLn/h$c;->a:Lky/n0;

    iput-object p2, p0, LLn/h$c;->b:LLn/h;

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LLn/h$c$a;

    iget-object v1, p0, LLn/h$c;->b:LLn/h;

    invoke-direct {v0, p1, v1}, LLn/h$c$a;-><init>(Lky/h;LLn/h;)V

    iget-object p0, p0, LLn/h$c;->a:Lky/n0;

    invoke-interface {p0, v0, p2}, Lky/g;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
