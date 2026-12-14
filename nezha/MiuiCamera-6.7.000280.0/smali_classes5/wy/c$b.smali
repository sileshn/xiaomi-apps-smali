.class public final Lwy/c$b;
.super Lwy/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwy/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lwy/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwy/c$b;

    invoke-direct {v0}, Lwy/c;-><init>()V

    sput-object v0, Lwy/c$b;->a:Lwy/c$b;

    return-void
.end method
