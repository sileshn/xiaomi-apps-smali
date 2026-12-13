.class public final Ltt0/l1$f;
.super Lnh/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltt0/l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final d:Ltt0/l1$f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltt0/l1$f;

    const-string v1, "private_to_this"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnh/a;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Ltt0/l1$f;->d:Ltt0/l1$f;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "private/*private to this*/"

    return-object p0
.end method
