.class public final Ltm/c$c;
.super Ltm/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltm/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Ltm/c$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltm/c$c;

    invoke-direct {v0}, Ltm/c;-><init>()V

    sput-object v0, Ltm/c$c;->a:Ltm/c$c;

    return-void
.end method
