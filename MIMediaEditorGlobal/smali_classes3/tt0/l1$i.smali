.class public final Ltt0/l1$i;
.super Lnh/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltt0/l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final d:Ltt0/l1$i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltt0/l1$i;

    const-string v1, "unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnh/a;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Ltt0/l1$i;->d:Ltt0/l1$i;

    return-void
.end method
