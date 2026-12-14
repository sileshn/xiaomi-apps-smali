.class public final Lkq/a$c;
.super Lkq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:Lkq/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkq/a$c;

    const-string v1, "HostInactive"

    invoke-direct {v0, v1}, Lkq/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkq/a$c;->b:Lkq/a$c;

    return-void
.end method
