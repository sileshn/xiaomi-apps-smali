.class public final Ltm/c$b;
.super Ltm/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltm/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ltm/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltm/c$b;

    invoke-direct {v0}, Ltm/c;-><init>()V

    sput-object v0, Ltm/c$b;->a:Ltm/c$b;

    return-void
.end method
