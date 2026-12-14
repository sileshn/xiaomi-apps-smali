.class public final synthetic Lb1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK/c$c;


# instance fields
.field public final synthetic a:Lm1/a;

.field public final synthetic b:LCf/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:LCw/a;

.field public final synthetic e:Landroidx/lifecycle/G;


# direct methods
.method public synthetic constructor <init>(Lm1/a;LCf/c;Ljava/lang/String;LCw/a;Landroidx/lifecycle/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/v;->a:Lm1/a;

    iput-object p2, p0, Lb1/v;->b:LCf/c;

    iput-object p3, p0, Lb1/v;->c:Ljava/lang/String;

    iput-object p4, p0, Lb1/v;->d:LCw/a;

    iput-object p5, p0, Lb1/v;->e:Landroidx/lifecycle/G;

    return-void
.end method


# virtual methods
.method public final a(LK/c$a;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lb1/w;

    iget-object v3, p0, Lb1/v;->d:LCw/a;

    iget-object v4, p0, Lb1/v;->e:Landroidx/lifecycle/G;

    iget-object v1, p0, Lb1/v;->b:LCf/c;

    iget-object v2, p0, Lb1/v;->c:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lb1/w;-><init>(LCf/c;Ljava/lang/String;LCw/a;Landroidx/lifecycle/G;LK/c$a;)V

    iget-object p0, p0, Lb1/v;->a:Lm1/a;

    check-cast p0, Ll1/n;

    invoke-virtual {p0, v0}, Ll1/n;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
