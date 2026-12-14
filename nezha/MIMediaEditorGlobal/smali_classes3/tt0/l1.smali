.class public final Ltt0/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltt0/l1$a;,
        Ltt0/l1$b;,
        Ltt0/l1$c;,
        Ltt0/l1$d;,
        Ltt0/l1$e;,
        Ltt0/l1$f;,
        Ltt0/l1$g;,
        Ltt0/l1$h;,
        Ltt0/l1$i;
    }
.end annotation


# static fields
.field public static final a:Lps0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lps0/d;

    invoke-direct {v0}, Lps0/d;-><init>()V

    sget-object v1, Ltt0/l1$f;->d:Ltt0/l1$f;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lps0/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ltt0/l1$e;->d:Ltt0/l1$e;

    invoke-virtual {v0, v1, v2}, Lps0/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ltt0/l1$b;->d:Ltt0/l1$b;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lps0/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ltt0/l1$g;->d:Ltt0/l1$g;

    invoke-virtual {v0, v1, v2}, Lps0/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ltt0/l1$h;->d:Ltt0/l1$h;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lps0/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lps0/d;->b()Lps0/d;

    move-result-object v0

    sput-object v0, Ltt0/l1;->a:Lps0/d;

    return-void
.end method
