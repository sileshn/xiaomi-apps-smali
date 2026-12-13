.class public final Lwy/c$a;
.super Lwy/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwy/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lwy/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwy/c$a;

    invoke-direct {v0}, Lwy/c;-><init>()V

    sput-object v0, Lwy/c$a;->a:Lwy/c$a;

    return-void
.end method
