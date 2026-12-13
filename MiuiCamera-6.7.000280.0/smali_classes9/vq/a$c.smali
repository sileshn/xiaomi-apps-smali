.class public final Lvq/a$c;
.super Lvq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:Lvq/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvq/a$c;

    const-string v1, "HostInactive"

    invoke-direct {v0, v1}, Lvq/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvq/a$c;->b:Lvq/a$c;

    return-void
.end method
