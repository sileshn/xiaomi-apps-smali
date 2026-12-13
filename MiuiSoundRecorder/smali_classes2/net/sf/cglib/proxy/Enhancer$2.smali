.class Lnet/sf/cglib/proxy/Enhancer$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT5/Z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/sf/cglib/proxy/Enhancer;->generateClass(Lnet/sf/cglib/asm/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/sf/cglib/proxy/Enhancer;

.field final synthetic val$forcePublic:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lnet/sf/cglib/proxy/Enhancer;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, Lnet/sf/cglib/proxy/Enhancer$2;->this$0:Lnet/sf/cglib/proxy/Enhancer;

    iput-object p2, p0, Lnet/sf/cglib/proxy/Enhancer$2;->val$forcePublic:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public transform(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getModifiers()I

    invoke-static {p1}, LT5/N;->a(Ljava/lang/reflect/Method;)V

    const/4 p0, 0x0

    throw p0
.end method
