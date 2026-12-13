.class public final Lk80/c$c;
.super Lk80/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk80/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lk80/c$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk80/c$c;

    invoke-direct {v0}, Lk80/c;-><init>()V

    sput-object v0, Lk80/c$c;->a:Lk80/c$c;

    return-void
.end method
