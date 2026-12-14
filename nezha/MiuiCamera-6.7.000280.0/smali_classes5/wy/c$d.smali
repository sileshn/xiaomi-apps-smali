.class public final Lwy/c$d;
.super Lwy/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwy/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lwy/c$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwy/c$d;

    invoke-direct {v0}, Lwy/c;-><init>()V

    sput-object v0, Lwy/c$d;->a:Lwy/c$d;

    return-void
.end method
