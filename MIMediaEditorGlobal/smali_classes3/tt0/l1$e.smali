.class public final Ltt0/l1$e;
.super Lnh/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltt0/l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final d:Ltt0/l1$e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltt0/l1$e;

    const-string v1, "private"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnh/a;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Ltt0/l1$e;->d:Ltt0/l1$e;

    return-void
.end method
