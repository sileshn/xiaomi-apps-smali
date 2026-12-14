.class public final LBk/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBk/a;-><init>(Lhy/E;LBi/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lky/g<",
        "Lxw/j<",
        "+",
        "LDk/a;",
        "+",
        "Lu9/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lky/d0;

.field public final synthetic b:Lwa/e$f;


# direct methods
.method public constructor <init>(Lky/d0;Lwa/e$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBk/a$d;->a:Lky/d0;

    iput-object p2, p0, LBk/a$d;->b:Lwa/e$f;

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LBk/a$d$a;

    iget-object v1, p0, LBk/a$d;->b:Lwa/e$f;

    invoke-direct {v0, p1, v1}, LBk/a$d$a;-><init>(Lky/h;Lwa/e$f;)V

    iget-object p0, p0, LBk/a$d;->a:Lky/d0;

    invoke-interface {p0, v0, p2}, Lky/g;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
