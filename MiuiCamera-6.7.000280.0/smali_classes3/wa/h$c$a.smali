.class public final Lwa/h$c$a;
.super Lwa/h$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/h$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lwa/h$c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwa/h$c$a;

    invoke-direct {v0}, Lwa/h$c;-><init>()V

    sput-object v0, Lwa/h$c$a;->a:Lwa/h$c$a;

    return-void
.end method
