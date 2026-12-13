.class public final LBq/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBq/a;-><init>(Lhy/E;LBq/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lky/g<",
        "LBq/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lky/b;

.field public final synthetic b:LBq/a;


# direct methods
.method public constructor <init>(Lky/b;LBq/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBq/a$d;->a:Lky/b;

    iput-object p2, p0, LBq/a$d;->b:LBq/a;

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LBq/a$d$a;

    iget-object v1, p0, LBq/a$d;->b:LBq/a;

    invoke-direct {v0, p1, v1}, LBq/a$d$a;-><init>(Lky/h;LBq/a;)V

    iget-object p0, p0, LBq/a$d;->a:Lky/b;

    invoke-virtual {p0, v0, p2}, Lly/g;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
