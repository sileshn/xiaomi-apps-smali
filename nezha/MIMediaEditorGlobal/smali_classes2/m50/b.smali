.class public final synthetic Lm50/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lm50/h;

.field public final synthetic b:Ll50/a;

.field public final synthetic c:Ll50/a;


# direct methods
.method public synthetic constructor <init>(Lm50/h;Ll50/a;Ll50/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm50/b;->a:Lm50/h;

    iput-object p2, p0, Lm50/b;->b:Ll50/a;

    iput-object p3, p0, Lm50/b;->c:Ll50/a;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lm50/b;->a:Lm50/h;

    iget-object v1, v0, Lg50/x;->b:Lg50/w;

    iget-object v0, v0, Lm50/h;->f:Ll50/a;

    new-instance v2, Ll50/a;

    iget-object v3, p0, Lm50/b;->c:Ll50/a;

    invoke-direct {v2, v3}, Ll50/a;-><init>(Ll50/a;)V

    iget-object p0, p0, Lm50/b;->b:Ll50/a;

    invoke-virtual {v1, v0, p0, v2}, Lg50/w;->s(Lg50/a;Lg50/a;Lg50/a;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
