.class public final Lwy/c$c;
.super Lwy/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwy/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lwy/c$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwy/c$c;

    invoke-direct {v0}, Lwy/c;-><init>()V

    sput-object v0, Lwy/c$c;->a:Lwy/c$c;

    return-void
.end method
