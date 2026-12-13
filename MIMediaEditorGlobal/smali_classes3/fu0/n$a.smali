.class public final Lfu0/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfu0/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfu0/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lfu0/n$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfu0/n$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfu0/n$a;->a:Lfu0/n$a;

    return-void
.end method


# virtual methods
.method public final a(Lju0/q;)Ltt0/d1;
    .locals 0

    const-string p0, "javaTypeParameter"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
