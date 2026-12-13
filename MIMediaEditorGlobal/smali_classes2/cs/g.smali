.class public final Lcs/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\u4e78\u4e70\u4e46\u4e6b\u4e7c\u4e74\u4e76\u4e6f\u4e7c\u4e6b\u4e46\u4e61\u4e6b\u4e70\u4e77\u4e7e"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcu/c;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcs/g;->a:Ljava/util/Set;

    return-void
.end method
