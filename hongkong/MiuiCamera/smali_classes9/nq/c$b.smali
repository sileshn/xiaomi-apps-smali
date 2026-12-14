.class public final Lnq/c$b;
.super Lnq/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnq/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lnq/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnq/c$b;

    invoke-direct {v0}, Lnq/c;-><init>()V

    sput-object v0, Lnq/c$b;->a:Lnq/c$b;

    return-void
.end method
