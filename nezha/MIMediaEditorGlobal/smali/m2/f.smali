.class public final Lm2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll2/c$c;


# virtual methods
.method public final a(Ll2/c$b;)Ll2/c;
    .locals 6

    new-instance v0, Lm2/c;

    iget-object v1, p1, Ll2/c$b;->a:Landroid/content/Context;

    iget-object v2, p1, Ll2/c$b;->b:Ljava/lang/String;

    iget-object v3, p1, Ll2/c$b;->c:Ll2/c$a;

    iget-boolean v4, p1, Ll2/c$b;->d:Z

    iget-boolean v5, p1, Ll2/c$b;->e:Z

    invoke-direct/range {v0 .. v5}, Lm2/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ll2/c$a;ZZ)V

    return-object v0
.end method
