.class public final LKf/e;
.super LE1/p;
.source "SourceFile"


# instance fields
.field public final c:LEf/h;


# direct methods
.method public constructor <init>(LEf/h;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LE1/p;-><init>(I)V

    iput-object p1, p0, LKf/e;->c:LEf/h;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LGf/b;

    iget-object p0, p0, LKf/e;->c:LEf/h;

    invoke-virtual {p0}, LEf/h;->b()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {}, LKf/a;->c()Z

    move-result v2

    if-eq v1, v2, :cond_0

    const-string v1, "play-services-mlkit-barcode-scanning"

    goto :goto_0

    :cond_0
    const-string v1, "barcode-scanning"

    :goto_0
    invoke-static {v1}, LKd/T8;->k(Ljava/lang/String;)LKd/J8;

    move-result-object v1

    sget-object v2, LKf/k;->h:LKd/a0;

    const-string v2, "com.google.mlkit.dynamite.barcode"

    invoke-static {v0, v2}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lsd/d;->b:Lsd/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lsd/d;->a(Landroid/content/Context;)I

    move-result v2

    const v3, 0xc306c20

    if-lt v2, v3, :cond_2

    :goto_1
    new-instance v2, LKf/k;

    invoke-direct {v2, v0, p1, v1}, LKf/k;-><init>(Landroid/content/Context;LGf/b;LKd/J8;)V

    goto :goto_2

    :cond_2
    new-instance v2, LKf/m;

    invoke-direct {v2, v0, p1, v1}, LKf/m;-><init>(Landroid/content/Context;LGf/b;LKd/J8;)V

    :goto_2
    new-instance v0, LKf/h;

    invoke-direct {v0, p0, p1, v2, v1}, LKf/h;-><init>(LEf/h;LGf/b;LKf/i;LKd/J8;)V

    return-object v0
.end method
