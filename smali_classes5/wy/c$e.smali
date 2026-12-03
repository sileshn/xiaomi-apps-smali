.class public final Lwy/c$e;
.super Lwy/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwy/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Lwy/c$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwy/c$e;

    invoke-direct {v0}, Lwy/c;-><init>()V

    sput-object v0, Lwy/c$e;->a:Lwy/c$e;

    return-void
.end method
