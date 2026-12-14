.class public abstract LT5/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LT5/H;->a:LT5/Y;

    const-class v0, LT5/m;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2}, LT5/H;->a(Ljava/lang/ClassLoader;Ljava/lang/Class;LT5/I;Ljava/util/List;)V

    return-void
.end method
