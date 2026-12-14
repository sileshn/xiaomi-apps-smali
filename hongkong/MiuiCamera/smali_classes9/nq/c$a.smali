.class public final Lnq/c$a;
.super Lnq/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnq/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lnq/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnq/c$a;

    invoke-direct {v0}, Lnq/c;-><init>()V

    sput-object v0, Lnq/c$a;->a:Lnq/c$a;

    return-void
.end method
