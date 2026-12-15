.class public final Lg4/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lg4/g;


# instance fields
.field public final a:La0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg4/g;

    invoke-direct {v0}, Lg4/g;-><init>()V

    sput-object v0, Lg4/g;->b:Lg4/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La0/k;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, La0/k;-><init>(I)V

    iput-object v0, p0, Lg4/g;->a:La0/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lb4/j;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lg4/g;->a:La0/k;

    invoke-virtual {p0, p1}, La0/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb4/j;

    return-object p0
.end method
