.class public final Lyp/c$a;
.super Lyp/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyp/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lyp/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyp/c$a;

    invoke-direct {v0}, Lyp/c;-><init>()V

    sput-object v0, Lyp/c$a;->a:Lyp/c$a;

    return-void
.end method
