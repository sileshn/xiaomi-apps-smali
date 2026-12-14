.class public final LGf/g;
.super LAf/e;
.source "SourceFile"


# instance fields
.field public final b:LAf/i;


# direct methods
.method public constructor <init>(LAf/i;)V
    .locals 0

    invoke-direct {p0}, LAf/e;-><init>()V

    iput-object p1, p0, LGf/g;->b:LAf/i;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LCf/b;

    iget-object p0, p0, LGf/g;->b:LAf/i;

    invoke-virtual {p0}, LAf/i;->b()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {}, LGf/b;->c()Z

    move-result v2

    if-eq v1, v2, :cond_0

    const-string/jumbo v1, "play-services-mlkit-barcode-scanning"

    goto :goto_0

    :cond_0
    const-string v1, "barcode-scanning"

    :goto_0
    invoke-static {v1}, LGd/X8;->o(Ljava/lang/String;)LGd/M8;

    move-result-object v1

    sget-object v2, LGf/m;->h:LGd/b0;

    const-string v2, "com.google.mlkit.dynamite.barcode"

    invoke-static {v0, v2}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lod/d;->b:Lod/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lod/d;->a(Landroid/content/Context;)I

    move-result v2

    const v3, 0xc306c20

    if-lt v2, v3, :cond_2

    :goto_1
    new-instance v2, LGf/m;

    invoke-direct {v2, v0, p1, v1}, LGf/m;-><init>(Landroid/content/Context;LCf/b;LGd/M8;)V

    goto :goto_2

    :cond_2
    new-instance v2, LGf/o;

    invoke-direct {v2, v0, p1, v1}, LGf/o;-><init>(Landroid/content/Context;LCf/b;LGd/M8;)V

    :goto_2
    new-instance v0, LGf/j;

    invoke-direct {v0, p0, p1, v2, v1}, LGf/j;-><init>(LAf/i;LCf/b;LGf/k;LGd/M8;)V

    return-object v0
.end method
