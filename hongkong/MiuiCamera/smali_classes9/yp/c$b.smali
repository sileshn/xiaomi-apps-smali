.class public final Lyp/c$b;
.super Lyp/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyp/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lyp/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyp/c$b;

    invoke-direct {v0}, Lyp/c;-><init>()V

    sput-object v0, Lyp/c$b;->a:Lyp/c$b;

    return-void
.end method
