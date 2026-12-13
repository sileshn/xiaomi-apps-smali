.class public final Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private description:Ljava/util/ArrayList;

.field private iconDark:Ljava/util/ArrayList;

.field private iconLight:Ljava/util/ArrayList;

.field private tab:Ljava/util/ArrayList;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation;
    .locals 6

    .line 78
    new-instance v0, Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation;

    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation$Builder;->title:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation$Builder;->tab:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation$Builder;->iconDark:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation$Builder;->iconLight:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation$Builder;->description:Ljava/util/ArrayList;

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public final description(Ljava/util/ArrayList;)Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation$Builder;
    .locals 1

    const-string v0, "description"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation$Builder;->description:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final iconDark(Ljava/util/ArrayList;)Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation$Builder;
    .locals 1

    const-string v0, "iconDark"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation$Builder;->iconDark:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final iconLight(Ljava/util/ArrayList;)Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation$Builder;
    .locals 1

    const-string v0, "iconLight"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation$Builder;->iconLight:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final tab(Ljava/util/ArrayList;)Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation$Builder;
    .locals 1

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation$Builder;->tab:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final title(Ljava/lang/String;)Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation$Builder;
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/res/WmOrientation$Orientation$Builder;->title:Ljava/lang/String;

    return-object p0
.end method
