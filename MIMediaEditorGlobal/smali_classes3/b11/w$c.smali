.class public final Lb11/w$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb11/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb11/w$c$a;
    }
.end annotation


# instance fields
.field public final a:Lb11/s;

.field public final b:Lb11/d0;


# direct methods
.method public constructor <init>(Lb11/s;Lb11/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb11/w$c;->a:Lb11/s;

    iput-object p2, p0, Lb11/w$c;->b:Lb11/d0;

    return-void
.end method
